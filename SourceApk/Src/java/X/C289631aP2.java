package X;

/* renamed from: X.1aP2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C289631aP2 implements 06Qv {
    public final C289641aP3 LIZ = new 06a4() { // from class: X.1aP3
        public final void LIZ() {
        }

        public final void LIZIZ() {
            this.LIZ.LIZJ = true;
        }

        public final void onAppBackground() {
        }

        public final void onAppForeground() {
        }
    };
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;

    public final boolean LIZ(06Zx r3, String str, int i, String str2, String str3, String str4, 03OU r9) {
        if (!this.LIZIZ) {
            06YU.LJ(this.LIZ);
            this.LIZIZ = true;
        }
        if (this.LIZJ) {
            r3.LIZ(str);
            this.LIZJ = false;
            return true;
        }
        if (r3.E9(str)) {
            return !06YU.LIZLLL(0L);
        }
        return true;
    }
}
