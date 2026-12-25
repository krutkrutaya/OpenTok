package Y;

import X.02xm;
import X.C1XJX;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS0S1111000_42_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l1;
    public String s0;
    public boolean z2;

    public ARunnableS0S1111000_42_I1(int i, String str, Object obj, boolean z, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.s0 = str;
        this.z2 = z;
        this.i3 = i;
    }

    public static final void run$0(ARunnableS0S1111000_42_I1 aRunnableS0S1111000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveAppBundleUtils@da67.startInstallPlugin$1$2$onPluginInstallError$1");
        try {
            C1XJX c1xjx = (C1XJX) ((WeakReference) aRunnableS0S1111000_42_I1.l1).get();
            if (c1xjx != null) {
                c1xjx.LIZ(aRunnableS0S1111000_42_I1.i3, aRunnableS0S1111000_42_I1.s0, aRunnableS0S1111000_42_I1.z2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveAppBundleUtils@da67.startInstallPlugin$1$2$onPluginInstallError$1");
        }
        02xm.LIZIZ("LiveAppBundleUtils@da67.startInstallPlugin$1$2$onPluginInstallError$1");
    }

    public static final void run$1(ARunnableS0S1111000_42_I1 aRunnableS0S1111000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiBottomBarDescLayout@d4d1.applyDescVisibility$1");
        try {
            aRunnableS0S1111000_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiBottomBarDescLayout@d4d1.applyDescVisibility$1");
        }
        02xm.LIZIZ("PoiBottomBarDescLayout@d4d1.applyDescVisibility$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r15 = this;
            java.lang.Object r4 = r15.l1
            X.1Wd8 r4 = (X.C247101Wd8) r4
            int r3 = r15.i3
            java.lang.String r9 = r15.s0
            boolean r13 = r15.z2
            int r0 = r4.LJIILIIL
            if (r3 == r0) goto L33
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "gen="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " current="
            r1.append(r0)
            int r0 = r4.LJIILIIL
            r1.append(r0)
            java.lang.String r0 = " expectedVisible="
            r1.append(r0)
            r1.append(r13)
            X.02y4.LIZIZ(r1)
            r4.getClass()
        L32:
            return
        L33:
            int r1 = r4.LJIIIIZZ()
            android.widget.TextView r0 = r4.LIZ
            android.text.Layout r0 = r0.getLayout()
            r2 = 0
            if (r0 == 0) goto Lf1
            int r7 = r0.getLineCount()
            if (r7 <= 0) goto Lf2
            if (r0 == 0) goto Lf2
            int r11 = r0.getEllipsisCount(r2)
        L4c:
            float r14 = r0.getLineWidth(r2)
        L50:
            android.widget.TextView r0 = r4.LIZ
            X.0ngN r8 = X.C247101Wd8.LJFF(r1, r0, r9)
            android.widget.TextView r0 = r4.LIZ
            android.text.TextPaint r0 = r0.getPaint()
            float r6 = r0.measureText(r9)
            r10 = 1
            if (r13 == 0) goto Lee
            if (r11 <= 0) goto Lee
            r12 = 1
        L66:
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.lang.String r0 = "expectedVisible="
            r5.append(r0)
            r5.append(r13)
            java.lang.String r0 = " text="
            r5.append(r0)
            r5.append(r9)
            java.lang.String r0 = " maxWidth="
            r5.append(r0)
            r5.append(r1)
            java.lang.String r0 = " paintMeasure="
            r5.append(r0)
            java.util.Locale r9 = java.util.Locale.US
            java.lang.Object[] r1 = new java.lang.Object[r10]
            java.lang.Float r0 = java.lang.Float.valueOf(r6)
            r1[r2] = r0
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r10)
            java.lang.String r6 = "%.1f"
            java.lang.String r0 = X.00fM.l4(r9, r6, r0)
            r5.append(r0)
            java.lang.String r0 = " actualEllipsis="
            r5.append(r0)
            r5.append(r11)
            java.lang.String r0 = " actualLineW="
            r5.append(r0)
            java.lang.Object[] r1 = new java.lang.Object[r10]
            java.lang.Float r0 = java.lang.Float.valueOf(r14)
            r1[r2] = r0
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r10)
            java.lang.String r0 = X.00fM.l4(r9, r6, r0)
            r5.append(r0)
            java.lang.String r0 = " staticMetrics="
            r5.append(r0)
            r5.append(r8)
            java.lang.String r0 = " tvLayoutLineCount="
            r5.append(r0)
            r5.append(r7)
            r1 = 32
            r5.append(r1)
            java.lang.String r0 = r4.LJIILLIIL()
            r5.append(r0)
            r5.append(r1)
            java.lang.String r0 = r4.LJIIIZ()
            r5.append(r0)
            X.02y4.LIZIZ(r5)
            if (r12 == 0) goto L32
            r0 = 0
            r4.LIZIZ(r3, r0, r2)
            return
        Lee:
            r12 = 0
            goto L66
        Lf1:
            r7 = 0
        Lf2:
            r11 = 0
            if (r7 <= 0) goto Lf9
            if (r0 == 0) goto Lf9
            goto L4c
        Lf9:
            r14 = 0
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS0S1111000_42_I1.LIZ$0():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
