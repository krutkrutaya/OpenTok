package com.bytedance.pumbaa.app2app;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class App2AppThirdPartyConfig {
    public static final Class<App2AppThirdPartyConfig> LIZ = App2AppThirdPartyConfig.class;
    public static final App2AppThirdPartyConfig LIZIZ = new App2AppThirdPartyConfig(true);

    @C03EW("app2app")
    public final boolean app2app;

    @C03EW("network")
    public final boolean network;

    @C03EW("user_input")
    public final boolean userInput;

    public App2AppThirdPartyConfig() {
        this(true);
    }

    public App2AppThirdPartyConfig(boolean z) {
        this.app2app = z;
        this.userInput = true;
        this.network = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof App2AppThirdPartyConfig) && this.app2app == ((App2AppThirdPartyConfig) obj).app2app;
    }

    public final int hashCode() {
        boolean z = this.app2app;
        if (z) {
            return 1;
        }
        return z ? 1 : 0;
    }

    public final String toString() {
        return "App2AppThirdPartyConfig(app2app=" + this.app2app + ")";
    }
}
