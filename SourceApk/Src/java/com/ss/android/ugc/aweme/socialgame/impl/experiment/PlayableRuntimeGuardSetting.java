package com.ss.android.ugc.aweme.socialgame.impl.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableRuntimeGuardSetting {
    public static final PlayableRuntimeGuardSetting LIZ = new PlayableRuntimeGuardSetting();
    public static final Config LIZIZ = new Config("", "", "");

    public static final class Config {

        @03EW("code_base64")
        public String codeBase64;

        @03EW("sha256")
        public String sha256;

        @03EW("version")
        public String version;

        public Config() {
            this("", "", "");
        }

        public Config(String str, String str2, String str3) {
            this.version = str;
            this.codeBase64 = str2;
            this.sha256 = str3;
        }
    }
}
