package defpackage;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ApplogFlushOnAccountSwitchModel {

    @C03EW("should_flush")
    public final boolean shouldFlush;

    @C03EW("wait")
    public final int wait;

    public ApplogFlushOnAccountSwitchModel() {
        this(true, 1500);
    }

    public ApplogFlushOnAccountSwitchModel(boolean z, int i) {
        this.shouldFlush = z;
        this.wait = i;
    }
}
