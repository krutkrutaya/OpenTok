package com.ss.android.ugc.tiktok.security.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class WebViewHttpsGuardSettings {
    public static final HttpsGuardConfig LIZ = new HttpsGuardConfig(false);

    public static final class HttpsGuardConfig {

        @03EW("enabled")
        public boolean enable;

        public HttpsGuardConfig() {
            this(false);
        }

        public HttpsGuardConfig(boolean z) {
            this.enable = z;
        }
    }
}
