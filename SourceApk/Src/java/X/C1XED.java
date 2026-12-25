package X;

/* renamed from: X.1XeD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XeD implements C1XeB {
    public volatile C232631Xfg LIZ;

    @Override // X.C1XeB
    public final C1Xe9 LIZ(String str) {
        C232631Xfg c232631Xfg = this.LIZ;
        if (c232631Xfg != null) {
            return c232631Xfg;
        }
        synchronized (this) {
            C232631Xfg c232631Xfg2 = this.LIZ;
            if (c232631Xfg2 != null) {
                return c232631Xfg2;
            }
            C232631Xfg c232631Xfg3 = new C232631Xfg(str);
            this.LIZ = c232631Xfg3;
            return c232631Xfg3;
        }
    }
}
