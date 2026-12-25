package com.ss.android.ugc.aweme.compliance.sandbox.api.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SandboxApp2AppSwitch {
    public static final SandboxApp2AppConfigData LIZ = new SandboxApp2AppConfigData(true, false);

    public static final class SandboxApp2AppConfigData {

        @03EW("enable")
        public final boolean enable;

        @03EW("useAutoDFID")
        public final boolean useAutoDFID;

        public SandboxApp2AppConfigData() {
            this(true, false);
        }

        public SandboxApp2AppConfigData(boolean z, boolean z2) {
            this.enable = z;
            this.useAutoDFID = z2;
        }
    }
}
