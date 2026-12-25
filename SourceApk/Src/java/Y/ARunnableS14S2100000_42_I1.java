package Y;

import X.02xm;
import X.02y4;
import X.0D6e;
import X.0GGC;
import X.C1W2X;
import X.C1W7D;
import X.C1WSO;
import X.C1WSP;
import X.C229781Vjk;
import android.text.TextUtils;
import com.lynx.base.log.LynxLog;
import com.ss.android.vesdk.VECameraCapture;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS14S2100000_42_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ARunnableS14S2100000_42_I1(Object obj, String str, String str2, int i) {
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = obj;
    }

    public static final void run$0(ARunnableS14S2100000_42_I1 aRunnableS14S2100000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("CanvasLoaderService@ea14.loadResWithDataUrl$1");
        try {
            aRunnableS14S2100000_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CanvasLoaderService@ea14.loadResWithDataUrl$1");
        }
        02xm.LIZIZ("CanvasLoaderService@ea14.loadResWithDataUrl$1");
    }

    public static final void run$1(ARunnableS14S2100000_42_I1 aRunnableS14S2100000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("LynxKryptonLoaderServiceImpl@6a62.loadResWithDataUrl$1");
        try {
            aRunnableS14S2100000_42_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxKryptonLoaderServiceImpl@6a62.loadResWithDataUrl$1");
        }
        02xm.LIZIZ("LynxKryptonLoaderServiceImpl@6a62.loadResWithDataUrl$1");
    }

    public static final void run$2(ARunnableS14S2100000_42_I1 aRunnableS14S2100000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageDelegate@8dd.setRedirectImageSource$1$1");
        try {
            aRunnableS14S2100000_42_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageDelegate@8dd.setRedirectImageSource$1$1");
        }
        02xm.LIZIZ("ImageDelegate@8dd.setRedirectImageSource$1$1");
    }

    public static final void run$3(ARunnableS14S2100000_42_I1 aRunnableS14S2100000_42_I1) {
        C229781Vjk c229781Vjk = (C229781Vjk) aRunnableS14S2100000_42_I1.l2;
        String str = aRunnableS14S2100000_42_I1.s0;
        String str2 = aRunnableS14S2100000_42_I1.s1;
        c229781Vjk.getClass();
        02xm.LIZ("VECameraCapture@5b99.init$2$perfString$1L");
        c229781Vjk.LL.getClass();
        VECameraCapture.LJJJJI(str, str2);
        02xm.LIZIZ("VECameraCapture@5b99.init$2$perfString$1L");
    }

    public final void LIZ$0() {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Load resource start decode the data url, the url: ");
            sbLIZ.append(this.s0);
            0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ));
            byte[] bArrLIZJ = C1W7D.LIZJ(this.s1);
            if (bArrLIZJ != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Load resource with data url success, the url: ");
                sbLIZ2.append(this.s0);
                0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ2));
                ((C1WSO) this.l2).LIZIZ(bArrLIZJ);
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Load resource with data url failed, the url: ");
            sbLIZ3.append(this.s0);
            0D6e.LIZIZ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ3));
            C1WSO c1wso = (C1WSO) this.l2;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Decoder return null data with url: ");
            sbLIZ4.append(this.s0);
            c1wso.LIZ(02y4.LIZIZ(sbLIZ4));
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("Load resource with data url with exception, the url: ");
            sbLIZ5.append(this.s0);
            0D6e.LIZIZ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ5));
            ((C1WSO) this.l2).LIZ(e.toString());
        }
    }

    public final void LIZ$1() {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Load resource start decode the data url, the url: ");
            sbLIZ.append(this.s0);
            0D6e.LIZJ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ));
            byte[] bArrLIZJ = C1W7D.LIZJ(this.s1);
            if (bArrLIZJ != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Load resource with data url success, the url: ");
                sbLIZ2.append(this.s0);
                0D6e.LIZJ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ2));
                ((C1WSP) this.l2).LIZIZ(bArrLIZJ);
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Load resource with data url failed, the url: ");
            sbLIZ3.append(this.s0);
            0D6e.LIZIZ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ3));
            C1WSP c1wsp = (C1WSP) this.l2;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Decoder return null data with url: ");
            sbLIZ4.append(this.s0);
            c1wsp.LIZ(02y4.LIZIZ(sbLIZ4));
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("Load resource with data url with exception, the url: ");
            sbLIZ5.append(this.s0);
            0D6e.LIZIZ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ5));
            ((C1WSP) this.l2).LIZ(e.toString());
        }
    }

    public final void LIZ$2() {
        C1W2X c1w2x = (C1W2X) this.l2;
        if (c1w2x.LLJJIJIIJIL) {
            if (TextUtils.equals(c1w2x.LL, c1w2x.LLJJJIL.LJIL)) {
                ((C1W2X) this.l2).LLJJJIL.LJJIFFI(this.s0);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("image redirect check failed curUrl = ");
                sbLIZ.append(((C1W2X) this.l2).LLJJJIL.LJIL);
                sbLIZ.append(" preUrl = ");
                sbLIZ.append(((C1W2X) this.l2).LL);
                LynxLog.w("Lynx-Image", 02y4.LIZIZ(sbLIZ));
            }
        }
        C1W2X c1w2x2 = (C1W2X) this.l2;
        if (c1w2x2.LLJJJ) {
            c1w2x2.LLJJJIL.LJIL(this.s1);
        }
        0GGC r0 = ((C1W2X) this.l2).LLJJJIL.LJJII;
        if (r0 != null) {
            r0.LIZ();
        }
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
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
