package X;

import Y.ARunnableS91S0100000_42_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import zu4.m;

/* renamed from: X.1Xzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C239721Xzz {
    public 03CW LIZIZ;
    public AbstractC235881Xrt LIZJ;
    public AbstractC239651Xzs LIZ = new AbstractC239651Xzs(this) { // from class: X.1Xzy
        {
            super(this);
        }

        @Override // X.AbstractC239651Xzs
        public final void LJII() {
            this.LIZ.LJ();
        }

        public final String toString() {
            return "New";
        }
    };
    public final C1Xr1 LIZLLL = new C1Xr1(m.LJIIIZ().LJIIJJI(31744, 300000, "upload_speed_probe_min_gap", true), false);

    public static void LIZ(String str, boolean z) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BDUploadSpeedProbe : ");
            sbLIZ.append(str);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BDUploadSpeedProbe : ");
        sbLIZ.append(str);
        05xg.LJ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("BDUploadSpeedProbe : ");
        sbLIZ2.append(str);
        03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
    }

    public final synchronized void LIZIZ(C1Y06 c1y06) {
        this.LIZ.LIZLLL(c1y06);
    }

    public final void LIZLLL(AbstractC239651Xzs abstractC239651Xzs) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LIZIZ());
        sbLIZ.append(" change to ");
        sbLIZ.append(abstractC239651Xzs);
        LIZ(02y4.LIZIZ(sbLIZ), true);
        this.LIZ = abstractC239651Xzs;
    }

    public final void LJ() {
        LIZLLL(new AbstractC239651Xzs(this) { // from class: X.1Y03
            {
                super(this);
            }

            @Override // X.AbstractC239651Xzs
            public final void LIZ() {
                C239721Xzz c239721Xzz = this.LIZ;
                c239721Xzz.getClass();
                c239721Xzz.LIZLLL(new C239681Xzv(c239721Xzz, null));
                02yS.LJFF().execute(new ARunnableS91S0100000_42_I1(new AwS533S0100000_43_I1(c239721Xzz, 881), 216));
            }

            @Override // X.AbstractC239651Xzs
            public final void LIZJ() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BDUploadSpeedProbe : ");
                sbLIZ.append("invalid on running");
                05xg.LJ(02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("BDUploadSpeedProbe : ");
                sbLIZ2.append("invalid on running");
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
            }

            @Override // X.AbstractC239651Xzs
            public final void LIZLLL(C1Y06 c1y06) {
                C239721Xzz c239721Xzz = this.LIZ;
                C1Xr1 c1Xr1 = c239721Xzz.LIZLLL;
                c1Xr1.getClass();
                c1Xr1.LIZJ = System.currentTimeMillis();
                c239721Xzz.LIZLLL(c1y06);
            }

            @Override // X.AbstractC239651Xzs
            public final void LJ() {
                final C239721Xzz c239721Xzz = this.LIZ;
                c239721Xzz.LIZLLL(new AbstractC239691Xzw(c239721Xzz) { // from class: X.1Y0E
                    public final String toString() {
                        return "Failed";
                    }
                });
            }

            @Override // X.AbstractC239651Xzs
            public final void LJFF(C1Y04 c1y04) {
                this.LIZ.LIZLLL(c1y04);
            }

            public final String toString() {
                return "Running";
            }
        });
        02yS.LJFF().execute(new ARunnableS91S0100000_42_I1(new AwS533S0100000_43_I1(this, 880), 216));
    }
}
