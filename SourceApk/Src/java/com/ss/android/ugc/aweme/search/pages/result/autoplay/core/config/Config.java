package com.ss.android.ugc.aweme.search.pages.result.autoplay.core.config;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Config {

    @03EW("enable_pre_create")
    public final boolean enablePreCreate;

    @03EW("enable_preload")
    public final boolean enablePreload;

    @03EW("enable_prepare")
    public final boolean enablePrepare;

    @03EW("pre_create_seconds")
    public final int preCreateSeconds;

    @03EW("preload_seconds")
    public final int preloadSeconds;

    public Config() {
        this(false, 5, false, 15, false);
    }

    public Config(boolean z, int i, boolean z2, int i2, boolean z3) {
        this.enablePreCreate = z;
        this.preCreateSeconds = i;
        this.enablePreload = z2;
        this.preloadSeconds = i2;
        this.enablePrepare = z3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Config(enablePreCreate=");
        sbLIZ.append(this.enablePreCreate);
        sbLIZ.append(", preCreateSeconds=");
        sbLIZ.append(this.preCreateSeconds);
        sbLIZ.append(", enablePreload=");
        sbLIZ.append(this.enablePreload);
        sbLIZ.append(", preloadSeconds=");
        sbLIZ.append(this.preloadSeconds);
        sbLIZ.append(", enablePrepare=");
        sbLIZ.append(this.enablePrepare);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
