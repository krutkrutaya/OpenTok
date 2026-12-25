package com.ss.android.ugc.aweme.account.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginFlowOptConfigSettings {
    public static final LoginFlowOptConfigModel LIZ = new LoginFlowOptConfigModel(3, true);

    public static final class LoginFlowOptConfigModel {

        @C03EW("enable_org_history_login")
        public final boolean enableOrgHistoryLogin;

        @C03EW("login_precheck_timeout")
        public final int loginPrecheckTimeout;

        public LoginFlowOptConfigModel() {
            this(3, true);
        }

        public LoginFlowOptConfigModel(int i, boolean z) {
            this.loginPrecheckTimeout = i;
            this.enableOrgHistoryLogin = z;
        }
    }
}
