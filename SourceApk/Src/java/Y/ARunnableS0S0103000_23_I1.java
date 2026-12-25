package Y;

import X.02xm;
import X.C0pFO;
import X.C0pFl;
import X.C0pKJ;
import X.C0pMQ;
import X.C0pMS;
import X.C162290pGp;
import X.C162300pGq;
import X.C163350pKr;
import X.C163600pLq;
import X.C164020pNg;
import X.EnumC163610pLr;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.video.capture.LiveStreamVideoCapture;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S0103000_23_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public int i3;
    public Object l0;

    public ARunnableS0S0103000_23_I1(Object obj, int i, int i2, int i3, int i4) {
        this.$t = i4;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
        this.i3 = i3;
    }

    public static final void run$0(ARunnableS0S0103000_23_I1 aRunnableS0S0103000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@7de4.onVideoCaptureInfo$1");
        try {
            aRunnableS0S0103000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@7de4.onVideoCaptureInfo$1");
        }
        02xm.LIZIZ("LiveStream@7de4.onVideoCaptureInfo$1");
    }

    public static final void run$1(ARunnableS0S0103000_23_I1 aRunnableS0S0103000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@7de4.adaptedVideoResolution$1");
        try {
            aRunnableS0S0103000_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@7de4.adaptedVideoResolution$1");
        }
        02xm.LIZIZ("LiveStream@7de4.adaptedVideoResolution$1");
    }

    public static final void run$2(ARunnableS0S0103000_23_I1 aRunnableS0S0103000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@7de4.setVideoPerformanceLevel$1");
        try {
            aRunnableS0S0103000_23_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@7de4.setVideoPerformanceLevel$1");
        }
        02xm.LIZIZ("LiveStream@7de4.setVideoPerformanceLevel$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$3(Y.ARunnableS0S0103000_23_I1 r7) {
        /*
            java.lang.Object r4 = r7.l0
            X.0pOe r4 = (X.C164260pOe) r4
            int r6 = r7.i1
            int r3 = r7.i2
            int r2 = r7.i3
            java.lang.String r5 = "ScreenVideoNode@3c03.setVideoCaptureParams$1L"
            X.02xm.LIZ(r5)
            boolean r0 = r4.LLJLLL
            if (r0 != 0) goto L88
            if (r6 > 0) goto L17
            int r6 = r4.LLJLL
        L17:
            if (r3 <= 0) goto L8c
            if (r2 <= 0) goto L8c
            int r0 = r4.LLJLIL
            if (r0 != r3) goto L23
            int r0 = r4.LLJLILLLLZIIL
            if (r0 == r2) goto L8c
        L23:
            r1 = 1
        L24:
            r4.LLJLIL = r3
            r4.LLJLILLLLZIIL = r2
        L28:
            r4.LLJLL = r6
            if (r6 <= 0) goto L31
            r0 = 1000(0x3e8, float:1.401E-42)
            int r0 = r0 / r6
            r4.LLJJLIIIJLLLLLLLZ = r0
        L31:
            boolean r0 = r4.LLJZ
            if (r0 == 0) goto L5b
            android.hardware.display.VirtualDisplay r0 = r4.LLL
            if (r0 == 0) goto L5b
            if (r1 == 0) goto L5b
            int r3 = r4.LLJLIL
            int r2 = r4.LLJLILLLLZIIL
            int r0 = r4.LLJL
            int r0 = r0 % 180
            if (r0 == 0) goto L48
            r0 = r2
            r2 = r3
            r3 = r0
        L48:
            android.graphics.SurfaceTexture r0 = r4.LLJJJ
            if (r0 == 0) goto L4f
            r0.setDefaultBufferSize(r3, r2)
        L4f:
            r4.LJ()
            android.hardware.display.VirtualDisplay r1 = r4.LLL
            if (r1 == 0) goto L5b
            r0 = 400(0x190, float:5.6E-43)
            r1.resize(r3, r2, r0)
        L5b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "setVideoCaptureParams width: "
            r1.append(r0)
            int r0 = r4.LLJLIL
            r1.append(r0)
            java.lang.String r0 = " height: "
            r1.append(r0)
            int r0 = r4.LLJLILLLLZIIL
            r1.append(r0)
            java.lang.String r0 = " fps: "
            r1.append(r0)
            int r0 = r4.LLJLL
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            java.lang.String r2 = "ScreenVideoNode"
            r1 = 0
            r0 = 4
            com.ss.lyrax.live_core.utils.log.AVLog.logKibana(r0, r2, r3, r1)
        L88:
            X.02xm.LIZIZ(r5)
            return
        L8c:
            r1 = 0
            if (r3 <= 0) goto L28
            if (r2 <= 0) goto L28
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS0S0103000_23_I1.run$3(Y.ARunnableS0S0103000_23_I1):void");
    }

    public final void LIZ$0() {
        C0pKJ c0pKJ;
        int i = this.i1;
        try {
            if (i == 1) {
                C0pKJ c0pKJ2 = ((C0pFO) this.l0).LLJZIJLIL;
                if (c0pKJ2 != null) {
                    c0pKJ2.LJI(i, this.i2, this.i3);
                    return;
                }
                return;
            }
            if (i == 3) {
                ((C0pFO) this.l0).LJJIJIIJI(38, this.i2, this.i3);
                return;
            }
            if (i == 4) {
                C0pKJ c0pKJ3 = ((C0pFO) this.l0).LLJZIJLIL;
                if (c0pKJ3 != null) {
                    c0pKJ3.LJI(44, this.i2, this.i3);
                    return;
                }
                return;
            }
            if (i != 5) {
                if (i != 6 || (c0pKJ = ((C0pFO) this.l0).LLJZIJLIL) == null) {
                    return;
                }
                c0pKJ.LJI(45, this.i2, this.i3);
                return;
            }
            C0pMQ c0pMQ = ((C0pFO) this.l0).LLJJJIL;
            if (c0pMQ != null) {
                int i2 = this.i2;
                int i3 = this.i3;
                C0pMS c0pMS = c0pMQ.LJLJJLL;
                if (c0pMS.LJJJI != 0 || c0pMS.LJJJIL != 0 || i2 <= 0 || i3 <= 0) {
                    return;
                }
                c0pMS.LJJJI = i2;
                c0pMS.LJJJIL = i3;
                if (c0pMQ.LJLILLLLZI == 1) {
                    C0pFl c0pFl = c0pMQ.LJLJI;
                    c0pFl.LIZJ = i2;
                    c0pFl.LIZLLL = i3;
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZ$1() {
        if (((C0pFO) this.l0).LLJJIII()) {
            ((C0pFO) this.l0).LLJJJIL.LJJLJ(this.i1, this.i2);
            C0pMQ c0pMQ = ((C0pFO) this.l0).LLJJJIL;
            int i = this.i3;
            c0pMQ.LJLLL = i;
            if (i <= 0) {
                c0pMQ.LJ();
            }
            C0pFO c0pFO = (C0pFO) this.l0;
            int i2 = this.i1;
            int i3 = this.i2;
            C163350pKr c163350pKr = c0pFO.LLLII;
            if (c163350pKr != null) {
                c163350pKr.LJIIJJI(i2, i3);
            }
        } else {
            C0pFO c0pFO2 = (C0pFO) this.l0;
            LiveStreamVideoCapture liveStreamVideoCapture = c0pFO2.LLLFZ;
            int iLJJJJI = this.i3;
            C0pMQ c0pMQ2 = c0pFO2.LLJJJIL;
            if (c0pMQ2 != null) {
                int i4 = c0pMQ2.LIZ.mPushBase.LIZJ;
                if (iLJJJJI < 1) {
                    iLJJJJI = c0pMQ2.LJJJJI();
                }
                TEBundle tEBundle = ((C0pFO) this.l0).LLLZLZ;
                if (tEBundle != null) {
                    tEBundle.setBool("video_adapter_enable_smooth", false);
                    ((C0pFO) this.l0).LLLZLZ.setBool("video_adapter_enable_drop_adapt", false);
                    ((C0pFO) this.l0).LLLZLZ.setBool("video_adapter_disable_drop_frame", false);
                    ((C0pFO) this.l0).LLLZLZ.setInt("video_adapter_ext_fps", 0);
                }
                c0pMQ2.LIZ.mPushBase.getClass();
                c0pMQ2.LIZ.mPushBase.getClass();
                c0pMQ2.LIZ.mPushBase.getClass();
                c0pMQ2.LIZ.mPushBase.getClass();
                C0pFO c0pFO3 = (C0pFO) this.l0;
                if (c0pFO3.LLLZLZ == null) {
                    c0pFO3.LLLZLZ = new TEBundle();
                }
                ((C0pFO) this.l0).LLLZLZ.setBool("video_adapter_enable_smooth", false);
                ((C0pFO) this.l0).LLLZLZ.setBool("video_adapter_enable_drop_adapt", false);
                ((C0pFO) this.l0).LLLZLZ.setBool("video_adapter_disable_drop_frame", true);
                ((C0pFO) this.l0).LLLZLZ.setInt("video_adapter_ext_fps", 0);
                if (c0pMQ2.LJJIL) {
                    C0pFO c0pFO4 = (C0pFO) this.l0;
                    if (c0pFO4.LLLZLZ == null) {
                        c0pFO4.LLLZLZ = new TEBundle();
                    }
                }
                TEBundle tEBundle2 = ((C0pFO) this.l0).LLLZLZ;
                if (tEBundle2 != null) {
                    tEBundle2.setBool("video_fov_small_window_opt", c0pMQ2.LJJIL);
                    ((C0pFO) this.l0).LLLZLZ.setInt("video_fov_crop_aspect_width", c0pMQ2.LJJIZ);
                    ((C0pFO) this.l0).LLLZLZ.setInt("video_fov_crop_aspect_height", c0pMQ2.LJJJ);
                    ((C0pFO) this.l0).LLLZLZ.setLong("video_fov_opt_max_piexel_size", c0pMQ2.LJJJI);
                }
                C0pFO c0pFO5 = (C0pFO) this.l0;
                TEBundle tEBundle3 = c0pFO5.LLLZLZ;
                C162300pGq c162300pGq = c0pFO5.h;
                int i5 = this.i1;
                int i6 = this.i2;
                if (c162300pGq.LIZ.LIZ != i5 || c162300pGq.LIZ.LIZIZ != i6) {
                    c162300pGq.LIZ.LIZ = i5;
                    c162300pGq.LIZ.LIZIZ = i6;
                }
                C0pFO c0pFO6 = (C0pFO) this.l0;
                C162300pGq c162300pGq2 = c0pFO6.h;
                int iLJJJIL = c0pFO6.LLJJJIL.LJJJIL();
                int iLJJIZ = ((C0pFO) this.l0).LLJJJIL.LJJIZ();
                if (c162300pGq2.LIZJ.LIZ != iLJJJIL || c162300pGq2.LIZJ.LIZIZ != iLJJIZ) {
                    c162300pGq2.LIZJ.LIZ = iLJJJIL;
                    c162300pGq2.LIZJ.LIZIZ = iLJJIZ;
                }
                C0pFO c0pFO7 = (C0pFO) this.l0;
                C162290pGp c162290pGp = c0pFO7.i;
                c162290pGp.LIZ = i4;
                c162290pGp.LIZIZ = liveStreamVideoCapture;
                c162290pGp.LIZJ = iLJJJJI;
                c162290pGp.LIZLLL = tEBundle3;
                c0pFO7.h.LIZ(c0pFO7.LLLJ, c162290pGp, true);
            }
        }
        C0pFO c0pFO8 = (C0pFO) this.l0;
        int i7 = this.i1;
        int i8 = this.i2;
        c0pFO8.getClass();
        if (i7 <= 0 || i8 <= 0) {
            return;
        }
        if (c0pFO8.LLL == i7 && c0pFO8.LLLF == i8) {
            return;
        }
        c0pFO8.LLL = i7;
        c0pFO8.LLLF = i8;
        c0pFO8.LJJIJIIJI(47, i7, i8);
    }

    public final void LIZ$2() throws JSONException {
        if (((C0pFO) this.l0).LLJJIII()) {
            C0pFO c0pFO = (C0pFO) this.l0;
            c0pFO.l = this.i1;
            c0pFO.m = this.i2;
            c0pFO.n = this.i3;
            return;
        }
        if (!((C0pFO) this.l0).LLJJIJI()) {
            C0pFO c0pFO2 = (C0pFO) this.l0;
            c0pFO2.l = this.i1;
            c0pFO2.m = this.i2;
            c0pFO2.n = this.i3;
            return;
        }
        C164020pNg c164020pNg = (C164020pNg) C163600pLq.LIZIZ(EnumC163610pLr.UpdateVideoParameters, C163600pLq.LJ);
        int i = this.i1;
        int i2 = this.i2;
        int i3 = this.i3;
        c164020pNg.LJIILIIL = i;
        c164020pNg.LJIILJJIL = i2;
        c164020pNg.LJIILL = i3;
        c164020pNg.LIZJ(C163600pLq.LIZIZ);
        ((C0pFO) this.l0).LJJZ(c164020pNg);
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
