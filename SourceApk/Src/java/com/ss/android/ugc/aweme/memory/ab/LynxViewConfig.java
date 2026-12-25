package com.ss.android.ugc.aweme.memory.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LynxViewConfig {

    @03EW("bid")
    public final boolean bid;

    @03EW("enable")
    public final boolean enable;

    @03EW("overall")
    public final boolean overall;

    @03EW("page")
    public final boolean page;

    public LynxViewConfig() {
        this(false, false, false, false);
    }

    public LynxViewConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enable = z;
        this.overall = z2;
        this.page = z3;
        this.bid = z4;
    }
}
