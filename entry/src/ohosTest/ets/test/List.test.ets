import abilityTest from './Ability.test';
import mock_system_api from './Mock.test';

import throwabilityTest from './Throw.test';

export default function testsuite() {
  abilityTest();
  mock_system_api();
  throwabilityTest();
}