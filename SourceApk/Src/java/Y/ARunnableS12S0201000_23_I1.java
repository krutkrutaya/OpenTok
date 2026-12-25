package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03BU;
import X.052P;
import X.05PE;
import X.06Q7;
import X.0A9G;
import X.0Gww;
import X.0GxN;
import X.AbstractC175990pr1;
import X.C0pFO;
import X.C0pGS;
import X.C0pMI;
import X.C0pMQ;
import X.C0pTT;
import X.C0pTV;
import X.C0pdB;
import X.C0peB;
import X.C0qMG;
import X.C163980pNc;
import X.C164380pOq;
import X.C165210pRv;
import X.C165230pRx;
import X.C165940pUq;
import X.C168040pcs;
import X.C168080pcw;
import X.C172650pld;
import X.C175970pqz;
import X.C175980pr0;
import X.InterfaceC162740pIi;
import X.InterfaceC164450pOx;
import android.content.Intent;
import android.util.Pair;
import android.view.Choreographer;
import com.bytedance.bmf_mods_api.ByteStreamHDAPI;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.ss.android.newmedia.message.MessageReceiverService;
import com.ss.lyrax.core.video.AbsLyraxVideoPlatformWrapper;
import com.ss.lyrax.live_core.core.engine.AudioRenderSink;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.capture.LiveStreamVideoCapture;
import com.ss.lyrax.video.platform.VideoProcessingPlatformResult;
import com.ss.texturerender.VideoSurface;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS12S0201000_23_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS12S0201000_23_I1(C0peB c0peB, int i, long j, long j2, Object[] objArr, int i2) {
        this.$t = i2;
        this.l0 = c0peB;
        this.i2 = i;
        this.l1 = objArr;
    }

    public ARunnableS12S0201000_23_I1(Choreographer choreographer, C175980pr0 c175980pr0, int i) {
        this.$t = i;
        this.l0 = c175980pr0;
        this.i2 = 1;
        this.l1 = choreographer;
    }

    public ARunnableS12S0201000_23_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.l0 = obj2;
        this.i2 = i;
    }

    public static final void run$0(ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1) {
        02xm.LIZ("MessageReceiverService@4509.onStartCommand$1");
        try {
            ((MessageReceiverService) aRunnableS12S0201000_23_I1.l1).onHandleIntent((Intent) aRunnableS12S0201000_23_I1.l0);
            ((MessageReceiverService) aRunnableS12S0201000_23_I1.l1).stopSelf(aRunnableS12S0201000_23_I1.i2);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("MessageReceiverService@4509.onStartCommand$1");
    }

    public static final void run$1(ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1) {
        C0qMG c0qMG = (C0qMG) aRunnableS12S0201000_23_I1.l0;
        int i = aRunnableS12S0201000_23_I1.i2;
        c0qMG.getClass();
        02xm.LIZ("DeviceProfileWriter@d982.result$1L");
        c0qMG.LIZJ.LIZ(i);
        02xm.LIZIZ("DeviceProfileWriter@d982.result$1L");
    }

    public static final void run$10(ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@7de4.onAudioCaptureError$1");
        try {
            aRunnableS12S0201000_23_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@7de4.onAudioCaptureError$1");
        }
        02xm.LIZIZ("LiveStream@7de4.onAudioCaptureError$1");
    }

    public static final void run$11(ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("SyncManager@2ac2.downloadZipFullChannel$1");
        try {
            aRunnableS12S0201000_23_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SyncManager@2ac2.downloadZipFullChannel$1");
        }
        02xm.LIZIZ("SyncManager@2ac2.downloadZipFullChannel$1");
    }

    public static final void run$12(ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("RecorderManager@e0e3.onVideoCaptureError$1");
        try {
            ((C165940pUq) aRunnableS12S0201000_23_I1.l1).LLJLL.LIZ(aRunnableS12S0201000_23_I1.i2, (Exception) aRunnableS12S0201000_23_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecorderManager@e0e3.onVideoCaptureError$1");
        }
        02xm.LIZIZ("RecorderManager@e0e3.onVideoCaptureError$1");
    }

    public static final void run$13(ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1) {
        AbstractC175990pr1 abstractC175990pr1 = (AbstractC175990pr1) aRunnableS12S0201000_23_I1.l0;
        int i = aRunnableS12S0201000_23_I1.i2;
        Choreographer choreographer = (Choreographer) aRunnableS12S0201000_23_I1.l1;
        abstractC175990pr1.getClass();
        02xm.LIZ("AbsPolicy@1dde.doInject$1L");
        Pair<C172650pld, Boolean> pairLIZIZ = abstractC175990pr1.LIZIZ(i, choreographer);
        if (((Boolean) pairLIZIZ.second).booleanValue()) {
            00fM.LJJZZI(0L, C175970pqz.LIZ().LIZ, new ARunnableS12S0201000_23_I1(pairLIZIZ, abstractC175990pr1, i, 14));
        }
        02xm.LIZIZ("AbsPolicy@1dde.doInject$1L");
    }

    public static final void run$14(ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1) {
        AbstractC175990pr1 abstractC175990pr1 = (AbstractC175990pr1) aRunnableS12S0201000_23_I1.l0;
        int i = aRunnableS12S0201000_23_I1.i2;
        Pair pair = (Pair) aRunnableS12S0201000_23_I1.l1;
        abstractC175990pr1.getClass();
        02xm.LIZ("AbsPolicy@1dde.doInject$1L$1L");
        abstractC175990pr1.LIZ(i, (C172650pld) pair.first);
        02xm.LIZIZ("AbsPolicy@1dde.doInject$1L$1L");
    }

    public static final void run$15(ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1) {
        C0pTT c0pTT = (C0pTT) aRunnableS12S0201000_23_I1.l0;
        int i = aRunnableS12S0201000_23_I1.i2;
        Exception exc = (Exception) aRunnableS12S0201000_23_I1.l1;
        02xm.LIZ("CameraCaptureManager@19a5.onError$1L");
        c0pTT.LJI(i, exc);
        02xm.LIZIZ("CameraCaptureManager@19a5.onError$1L");
    }

    public static final void run$2(ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1) {
        ((AudioRenderSink) aRunnableS12S0201000_23_I1.l0).lambda$getOption$8((double[]) aRunnableS12S0201000_23_I1.l1, aRunnableS12S0201000_23_I1.i2);
    }

    public static final void run$3(ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1) {
        ((AudioRenderSink) aRunnableS12S0201000_23_I1.l0).lambda$seek$19((boolean[]) aRunnableS12S0201000_23_I1.l1, aRunnableS12S0201000_23_I1.i2);
    }

    public static final void run$4(ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1) {
        C165210pRv c165210pRv = (C165210pRv) aRunnableS12S0201000_23_I1.l0;
        C165230pRx c165230pRx = (C165230pRx) aRunnableS12S0201000_23_I1.l1;
        int i = aRunnableS12S0201000_23_I1.i2;
        02xm.LIZ("AudioPowerDataNotifier@5d12.onPower$1L");
        Object obj = c165210pRv.LIZJ.get();
        if (obj != null && obj == c165230pRx) {
            Object obj2 = c165210pRv.LIZIZ;
            L l = c165230pRx.LIZ;
            obj2.getClass();
            ((InterfaceC162740pIi) l).LIZ(i);
        }
        02xm.LIZIZ("AudioPowerDataNotifier@5d12.onPower$1L");
    }

    public static final void run$5(ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("CameraVideoCapturer@5496.onError$1");
        try {
            ((C0pTV) aRunnableS12S0201000_23_I1.l1).LLJJJJ(aRunnableS12S0201000_23_I1.i2, (Exception) aRunnableS12S0201000_23_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CameraVideoCapturer@5496.onError$1");
        }
        02xm.LIZIZ("CameraVideoCapturer@5496.onError$1");
    }

    public static final void run$6(ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1) {
        C164380pOq c164380pOq = (C164380pOq) aRunnableS12S0201000_23_I1.l0;
        String[] strArr = (String[]) aRunnableS12S0201000_23_I1.l1;
        int i = aRunnableS12S0201000_23_I1.i2;
        02xm.LIZ("VideoEffectNode@bd05.composerRemoveNodes$1L");
        if (c164380pOq.isValid()) {
            InterfaceC164450pOx interfaceC164450pOx = c164380pOq.LLJJIJI;
            if (interfaceC164450pOx != null) {
                interfaceC164450pOx.composerRemoveNodes(strArr, i);
            }
            if (c164380pOq.LL.LIZ.ttlhABSettingsConfigs.LJ()) {
                c164380pOq.LLLIL = true;
            }
            c164380pOq.LLLFFI = "";
        }
        02xm.LIZIZ("VideoEffectNode@bd05.composerRemoveNodes$1L");
    }

    public static final void run$7(ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1) {
        C168040pcs c168040pcs = (C168040pcs) aRunnableS12S0201000_23_I1.l0;
        C0pdB c0pdB = (C0pdB) aRunnableS12S0201000_23_I1.l1;
        int i = aRunnableS12S0201000_23_I1.i2;
        02xm.LIZ("BmfStreamHdProcessor@24c.lambda$startIfNeeded$2$1L");
        if (c168040pcs.LJIIIZ == c0pdB && c168040pcs.LJIIJ == 1) {
            if (i != 1) {
                c168040pcs.LIZLLL(c0pdB, new VideoProcessingPlatformResult(-4, i, "StreamHD model download failed"), i - 100000);
            } else {
                try {
                    ByteStreamHDAPI byteStreamHDAPI = c0pdB.LIZ;
                    C168080pcw c168080pcw = c168040pcs.LJI;
                    int iInit = byteStreamHDAPI.Init(c168080pcw.LIZLLL, c168080pcw.LJ, c168080pcw.LJFF, c168080pcw.LIZIZ, c168080pcw.LIZJ, "", c168080pcw.LJIIIZ, c168080pcw.LJIIJ);
                    if (iInit != 0) {
                        c168040pcs.LIZLLL(c0pdB, new VideoProcessingPlatformResult(-4, iInit, "StreamHD Init failed"), -13);
                    } else {
                        c168040pcs.LJIIJ = 2;
                        c168040pcs.LJJII = VideoProcessingPlatformResult.LIZJ();
                        c168040pcs.LJIIZILJ = 0;
                        if (c168040pcs.LJII != null) {
                            c168040pcs.LIZ();
                        }
                    }
                } catch (LinkageError | RuntimeException unused) {
                    c168040pcs.LIZLLL(c0pdB, new VideoProcessingPlatformResult(-4, 0, "StreamHD Init failed"), -13);
                }
            }
        }
        02xm.LIZIZ("BmfStreamHdProcessor@24c.lambda$startIfNeeded$2$1L");
    }

    public static final void run$8(ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("AiCoachAgentController@32bd.attachListener$1$onInfo$1");
        try {
            aRunnableS12S0201000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AiCoachAgentController@32bd.attachListener$1$onInfo$1");
        }
        02xm.LIZIZ("AiCoachAgentController@32bd.attachListener$1$onInfo$1");
    }

    public static final void run$9(ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@7de4.onVideoCaptureError$1");
        try {
            aRunnableS12S0201000_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@7de4.onVideoCaptureError$1");
        }
        02xm.LIZIZ("LiveStream@7de4.onVideoCaptureError$1");
    }

    public final void LIZ$0() {
        Object[] objArr;
        String str;
        Boolean boolLJJIJIL;
        C0peB c0peB = (C0peB) this.l0;
        int i = this.i2;
        Object[] objArr2 = (Object[]) this.l1;
        c0peB.getClass();
        if (i == 9) {
            try {
                Object objLJJIZ = 03BU.LJJIZ(0, objArr2);
                if (!(objLJJIZ instanceof Object[]) || (objArr = (Object[]) objLJJIZ) == null) {
                    return;
                }
                Object objLJJIZ2 = 03BU.LJJIZ(0, objArr);
                if (!(objLJJIZ2 instanceof String) || (str = (String) objLJJIZ2) == null) {
                    return;
                }
                Object objLJJIZ3 = 03BU.LJJIZ(1, objArr2);
                if (objLJJIZ3 instanceof boolean[]) {
                    boolLJJIJIL = 03BU.LJJIJIL(0, (boolean[]) objLJJIZ3);
                } else if (objLJJIZ3 instanceof Object[]) {
                    Object objLJJIZ4 = 03BU.LJJIZ(0, (Object[]) objLJJIZ3);
                    if (!(objLJJIZ4 instanceof Boolean)) {
                        return;
                    } else {
                        boolLJJIJIL = (Boolean) objLJJIZ4;
                    }
                } else if (!(objLJJIZ3 instanceof Boolean)) {
                    return;
                } else {
                    boolLJJIJIL = (Boolean) objLJJIZ3;
                }
                if (boolLJJIJIL != null) {
                    boolean zBooleanValue = boolLJJIJIL.booleanValue();
                    05PE<String, String, String> r0 = c0peB.LJIIIZ;
                    if (r0 != null) {
                        String str2 = (String) r0.getFirst();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("AIBOT_");
                        sbLIZ.append(str2);
                        if (Intrinsics.LJI(str, 02y4.LIZIZ(sbLIZ))) {
                            if (c0peB.LJI) {
                                c0peB.LJIIJJI.removeCallbacks(c0peB.LJIILL);
                                c0peB.LJIILIIL = false;
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                long j = c0peB.LJIILJJIL;
                                if (j > 0) {
                                    c0peB.LJIILJJIL = 0L;
                                    c0peB.LJFF.invoke(Long.valueOf(j), Long.valueOf(jCurrentTimeMillis));
                                }
                                c0peB.LIZJ.invoke(-2, Boolean.valueOf(c0peB.LJI));
                                return;
                            }
                            if (!zBooleanValue) {
                                if (c0peB.LJIILIIL) {
                                    return;
                                }
                                c0peB.LJIILIIL = true;
                                06Q7.LIZIZ("AiCoachAgentController", "onInfo TALKING: false, debounce started");
                                00fM.LJJZZI(1000L, c0peB.LJIIJJI, c0peB.LJIILL);
                                return;
                            }
                            if (c0peB.LJIILIIL) {
                                06Q7.LIZIZ("AiCoachAgentController", "onInfo TALKING: true (cancelled debounce)");
                            }
                            if (c0peB.LJIILJJIL == 0) {
                                c0peB.LJIILJJIL = System.currentTimeMillis();
                            }
                            c0peB.LJIIJJI.removeCallbacks(c0peB.LJIILL);
                            c0peB.LJIILIIL = false;
                            c0peB.LIZJ.invoke(2, Boolean.valueOf(c0peB.LJI));
                        }
                    }
                }
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onInfo TALKING_STATUS_UPDATE parse failed: ");
                sbLIZ2.append(e.getMessage());
                06Q7.LJ("AiCoachAgentController", 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public final void LIZ$1() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoCaptureError: code ");
        sbLIZ.append(this.i2);
        sbLIZ.append(", message ");
        sbLIZ.append(((Exception) this.l0).toString());
        AVLog.ioe("LiveStream", 02y4.LIZIZ(sbLIZ));
        C0pFO c0pFO = (C0pFO) this.l1;
        C0pMQ c0pMQ = c0pFO.LLJJJIL;
        LiveStreamVideoCapture liveStreamVideoCapture = c0pFO.LLLFZ;
        int i = c0pFO.LLLLII.get();
        ((C0pFO) this.l1).LLLLII.set(8);
        int[] iArr = C0pGS.LIZ;
        if (liveStreamVideoCapture != null) {
            C0pFO c0pFO2 = (C0pFO) this.l1;
            int i2 = this.i2;
            c0pFO2.getClass();
            int i3 = 0;
            while (true) {
                if (iArr[i3] != i2) {
                    i3++;
                    if (i3 >= 4) {
                        break;
                    }
                } else if (liveStreamVideoCapture.LLJJLIIIJLLLLLLLZ == 3) {
                    ((C0pFO) this.l1).LLLLII.set(i);
                }
            }
        } else if (c0pMQ != null) {
            C0pFO c0pFO3 = (C0pFO) this.l1;
            int i4 = this.i2;
            c0pFO3.getClass();
            int i5 = 0;
            while (true) {
                if (iArr[i5] != i4) {
                    i5++;
                    if (i5 >= 4) {
                        break;
                    }
                } else if (c0pMQ.LJJIJLIJ() == 3) {
                    ((C0pFO) this.l1).LLLLII.set(i);
                }
            }
        }
        if (((C0pFO) this.l1).LLJJIII() && c0pMQ != null) {
            c0pMQ.LJLJJLL.getClass();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onVideoCaptureError in: code ");
        sbLIZ2.append(this.i2);
        sbLIZ2.append(" mStatus:");
        sbLIZ2.append(((C0pFO) this.l1).LLLLII.get());
        sbLIZ2.append(" mErrorListener：");
        sbLIZ2.append(((C0pFO) this.l1).LLJZ);
        AVLog.logKibana(6, "LiveStream", 02y4.LIZIZ(sbLIZ2), (Exception) this.l0);
        if (((C0pFO) this.l1).LLJJIJIIJIL()) {
            Object obj = ((C0pFO) this.l1).LLLI;
            if (obj instanceof C163980pNc) {
                ((AbsLyraxVideoPlatformWrapper) obj).applyErrorStrategy();
            }
        }
        ((C0pFO) this.l1).LLLILZ(2, this.i2, (Exception) this.l0);
        C0pMI c0pMI = ((C0pFO) this.l1).LLLLLLJ;
        if (c0pMI != null) {
            c0pMI.LLJJJJJIL = this.i2;
        }
    }

    public final void LIZ$2() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAudioCaptureError: code ");
        sbLIZ.append(this.i2);
        sbLIZ.append(", message ");
        sbLIZ.append(((Exception) this.l0).toString());
        AVLog.ioe("LiveStream", 02y4.LIZIZ(sbLIZ));
        ((C0pFO) this.l1).LLLLII.set(8);
        ((C0pFO) this.l1).LLLILZ(3, this.i2, (Exception) this.l0);
        C0pMI c0pMI = ((C0pFO) this.l1).LLLLLLJ;
        if (c0pMI != null) {
            c0pMI.LLJJJJ = this.i2;
        }
    }

    public final void LIZ$3() {
        try {
            0GxN r2 = 0Gww.LJIIIIZZ(((0A9G) this.l1).LIZ, (OptionCheckUpdateParams) null);
            r2.setPipelineData("req_type", 4);
            r2.setPipelineData("sync_task_id", Integer.valueOf(this.i2));
            r2.proceed((List) this.l0);
        } catch (Exception e) {
            052P.LIZ("gecko-debug-tag", new Object[]{"sync download CDN channel err", e});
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
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
