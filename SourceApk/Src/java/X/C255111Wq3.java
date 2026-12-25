package X;

import Y.ARunnableS71S0100000_22_I1;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS123S1200000_42_I1;

/* renamed from: X.1Wq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255111Wq3 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public volatile ArrayList<AbstractC254081WoO<?>> LJ;
    public volatile boolean LJFF;
    public final int LJI;
    public final int LJII;
    public volatile ArrayList<AbstractC254081WoO<?>> LJIIIIZZ;
    public volatile boolean LJIIIZ;

    /* JADX WARN: Removed duplicated region for block: B:27:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C255111Wq3(int r7, java.lang.String r8, X.C255021Wpu r9) {
        /*
            r6 = this;
            r6.<init>()
            r6.LIZ = r8
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            r5 = 1
            r4 = 0
            if (r1 < r0) goto L80
            boolean r0 = r9.LJJJJLL
            if (r0 == 0) goto L80
            X.04GW r0 = X.04GW.LIZ
            X.02zH r0 = X.04GW.LJIIJJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L80
            java.util.Map<java.lang.String, X.1Wqt> r0 = X.C255071Wpz.LIZ
            if (r8 == 0) goto L80
            java.lang.String r0 = "text"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 != 0) goto L43
            java.lang.String r0 = "image"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 != 0) goto L43
            boolean r0 = X.04GW.LJ()
            if (r0 == 0) goto L80
            java.lang.String r0 = "view"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L80
        L43:
            r3 = 1
        L44:
            r6.LIZIZ = r3
            if (r3 == 0) goto L7e
            r1 = 1058642330(0x3f19999a, float:0.6)
            float r0 = (float) r7
            float r0 = r0 * r1
            int r2 = java.lang.Math.round(r0)
        L51:
            r6.LIZJ = r2
            float r0 = (float) r2
            r1 = 1045220557(0x3e4ccccd, float:0.2)
            float r0 = r0 * r1
            int r0 = java.lang.Math.round(r0)
            r6.LIZLLL = r0
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r2)
            r6.LJ = r0
            r6.LJIIIZ = r5
            if (r3 == 0) goto L7d
            int r7 = r7 - r2
            r6.LJII = r7
            float r0 = (float) r7
            float r0 = r0 * r1
            int r0 = java.lang.Math.round(r0)
            r6.LJI = r0
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r7)
            r6.LJIIIIZZ = r0
            r6.LJIIIZ = r4
        L7d:
            return
        L7e:
            r2 = r7
            goto L51
        L80:
            r3 = 0
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255111Wq3.<init>(int, java.lang.String, X.1Wpu):void");
    }

    public final void LIZ(C255031Wpv c255031Wpv, boolean z) {
        if (z) {
            if (this.LJ.size() < this.LIZJ) {
                String str = c255031Wpv.LIZ.LIZIZ;
                if (!this.LJFF) {
                    this.LJFF = true;
                    C255021Wpu c255021Wpu = c255031Wpv.LIZ;
                    AwS123S1200000_42_I1 awS123S1200000_42_I1 = new AwS123S1200000_42_I1(this, str, c255031Wpv, 1);
                    c255021Wpu.getClass();
                    04GW.LIZJ().execute(new ARunnableS71S0100000_22_I1(awS123S1200000_42_I1, 131));
                }
            }
            if (this.LIZIZ) {
                ArrayList<AbstractC254081WoO<?>> arrayList = this.LJIIIIZZ;
                if (arrayList == null) {
                    arrayList = new ArrayList<>(this.LJII);
                    this.LJIIIIZZ = arrayList;
                }
                if (arrayList.size() < this.LJII) {
                    String str2 = c255031Wpv.LIZ.LIZIZ;
                    if (this.LJIIIZ) {
                        return;
                    }
                    this.LJIIIZ = true;
                    C255021Wpu c255021Wpu2 = c255031Wpv.LIZ;
                    AwS123S1200000_42_I1 awS123S1200000_42_I12 = new AwS123S1200000_42_I1(this, str2, c255031Wpv, 0);
                    c255021Wpu2.getClass();
                    04GW.LIZJ().execute(new ARunnableS71S0100000_22_I1(awS123S1200000_42_I12, 131));
                }
            }
        }
    }
}
