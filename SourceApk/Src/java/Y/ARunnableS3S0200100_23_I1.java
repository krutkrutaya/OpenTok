package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.C0pI0;
import X.C0pN6;
import X.C0pRG;
import X.C0pTT;
import X.C0pYM;
import X.C0pZN;
import X.C0pZO;
import X.C164860pQm;
import X.C165550pTd;
import X.C166490pWt;
import X.C166800pXy;
import X.InterfaceC163370pKt;
import android.os.Handler;
import com.ss.lyrax.core.audio.LyraxAudioStallDetectConfig;
import com.ss.lyrax.core.engine.LyraxAttributeKey;
import com.ss.lyrax.core.engine.LyraxEngineImpl;
import com.ss.lyrax.core.subscriber.LyraxSubscriberImpl;
import com.ss.lyrax.core.utils.LyraxValue;
import com.ss.lyrax.core.video.LyraxVideoDecodeStallDetectConfig;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS3S0200100_23_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public ARunnableS3S0200100_23_I1(Object obj, Object obj2, long j, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.j2 = j;
    }

    public static final void run$0(ARunnableS3S0200100_23_I1 aRunnableS3S0200100_23_I1) {
        C0pRG c0pRG = (C0pRG) aRunnableS3S0200100_23_I1.l0;
        C164860pQm c164860pQm = (C164860pQm) aRunnableS3S0200100_23_I1.l1;
        long j = aRunnableS3S0200100_23_I1.j2;
        02xm.LIZ("LiveCoreVideoAuxPreviewerNative@ba7b.addView$lambda$19$lambda$16$1L");
        synchronized (c0pRG.LIZLLL) {
            if (!c0pRG.LJIIJJI && c0pRG.LJIILIIL == j && c0pRG.LJFF == c164860pQm && !c0pRG.LJIIL) {
                c0pRG.LJIIL = true;
                InterfaceC163370pKt interfaceC163370pKt = c0pRG.LJIIJ;
                if (interfaceC163370pKt != null) {
                    interfaceC163370pKt.onVideoFirstFrameRendered();
                }
            }
        }
        02xm.LIZIZ("LiveCoreVideoAuxPreviewerNative@ba7b.addView$lambda$19$lambda$16$1L");
    }

    public static final void run$1(ARunnableS3S0200100_23_I1 aRunnableS3S0200100_23_I1) throws JSONException {
        LyraxSubscriberImpl lyraxSubscriberImpl;
        C166490pWt c166490pWt;
        String str;
        C166800pXy c166800pXy = (C166800pXy) aRunnableS3S0200100_23_I1.l0;
        long j = aRunnableS3S0200100_23_I1.j2;
        C0pYM c0pYM = (C0pYM) aRunnableS3S0200100_23_I1.l1;
        02xm.LIZ("LyraxPlayerImpl@4aa5.play$1L");
        C0pZN c0pZN = c166800pXy.LJJIIZ;
        C0pZN c0pZN2 = C0pZN.PLAYED;
        if (c0pZN != c0pZN2) {
            if (c166800pXy.LJIL) {
                LyraxEngineImpl lyraxEngineImpl = c166800pXy.LIZJ;
                if (lyraxEngineImpl != null) {
                    LyraxAttributeKey lyraxAttributeKey = LyraxAttributeKey.ACCESS_GROUP_ID;
                    String str2 = c166800pXy.LJIILIIL;
                    if (str2 == null) {
                        str2 = "";
                    }
                    lyraxEngineImpl.LJIIZILJ(lyraxAttributeKey, new LyraxValue(str2));
                }
                LyraxEngineImpl lyraxEngineImpl2 = c166800pXy.LIZJ;
                if (lyraxEngineImpl2 != null) {
                    lyraxEngineImpl2.LJIIZILJ(LyraxAttributeKey.LIVE_ROLE, new LyraxValue("audience"));
                }
                LyraxEngineImpl lyraxEngineImpl3 = c166800pXy.LIZJ;
                if (lyraxEngineImpl3 != null) {
                    LyraxAttributeKey lyraxAttributeKey2 = LyraxAttributeKey.LIVE_ROOM_ID;
                    String str3 = c166800pXy.LJIILIIL;
                    if (str3 == null) {
                        str3 = "";
                    }
                    lyraxEngineImpl3.LJIIZILJ(lyraxAttributeKey2, new LyraxValue(str3));
                }
                LyraxEngineImpl lyraxEngineImpl4 = c166800pXy.LIZJ;
                if (lyraxEngineImpl4 != null) {
                    LyraxAttributeKey lyraxAttributeKey3 = LyraxAttributeKey.APP_USER_ID;
                    String str4 = c166800pXy.LJIILJJIL;
                    lyraxEngineImpl4.LJIIZILJ(lyraxAttributeKey3, new LyraxValue(str4 != null ? str4 : ""));
                }
                LyraxEngineImpl lyraxEngineImpl5 = c166800pXy.LIZJ;
                if (lyraxEngineImpl5 != null) {
                    lyraxEngineImpl5.LJIIZILJ(LyraxAttributeKey.AB_LABEL, new LyraxValue(c166800pXy.LJIIL.LIZLLL));
                }
                LyraxEngineImpl lyraxEngineImpl6 = c166800pXy.LIZJ;
                if (lyraxEngineImpl6 != null) {
                    lyraxEngineImpl6.LJIILJJIL("ecommerce_auction_audience_lowlatency");
                }
            }
            C0pZO c0pZO = c166800pXy.LJJIJ;
            if (c0pZO != null) {
                if (c0pYM == null) {
                    c0pZO.LIZLLL = true;
                    c0pZO.LIZ = new C0pYM();
                } else {
                    c0pZO.LIZLLL = false;
                    c0pZO.LIZ = c0pYM;
                    if (c0pYM.LIZJ != 0) {
                        c0pZO.LJIIJ();
                    }
                    c0pZO.LJ = c0pZO.LIZ.LIZJ != 0;
                }
                C0pYM c0pYM2 = c0pZO.LIZ;
                if (c0pYM2 == null || (str = c0pYM2.LIZ) == null || str.length() == 0) {
                    String str5 = c0pZO.LJIIIZ;
                    if (str5 != null && str5.length() != 0) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        C0pYM c0pYM3 = c0pZO.LIZ;
                        if (c0pYM3 != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(c0pZO.LJIIIZ);
                            sbLIZ.append(w.a);
                            sbLIZ.append(jCurrentTimeMillis);
                            sbLIZ.append(w.a);
                            sbLIZ.append(c0pZO.hashCode());
                            c0pYM3.LIZ = 02y4.LIZIZ(sbLIZ);
                        }
                    }
                } else {
                    C0pYM c0pYM4 = c0pZO.LIZ;
                    if (c0pYM4 != null) {
                        c0pYM4.LIZ = c0pYM4.LIZ;
                    }
                }
                c0pZO.LJIILIIL = j;
                C0pYM c0pYM5 = c0pZO.LIZ;
                if (c0pYM5 != null && c0pYM5.LIZIZ == 0) {
                    c0pYM5.LIZIZ = j;
                    c0pZO.LJII(new JSONObject().put("event_key", "start_play"));
                }
            }
            LyraxSubscriberImpl lyraxSubscriberImpl2 = c166800pXy.LIZIZ;
            if (lyraxSubscriberImpl2 != null) {
                lyraxSubscriberImpl2.subscribe();
            }
            LyraxSubscriberImpl lyraxSubscriberImpl3 = c166800pXy.LIZIZ;
            if (lyraxSubscriberImpl3 != null) {
                lyraxSubscriberImpl3.enableAudioRenderStallDetect(new LyraxAudioStallDetectConfig());
            }
            LyraxSubscriberImpl lyraxSubscriberImpl4 = c166800pXy.LIZIZ;
            if (lyraxSubscriberImpl4 != null) {
                lyraxSubscriberImpl4.enableVideoDecodeStallDetect(new LyraxVideoDecodeStallDetectConfig(c166800pXy.LJJII, c166800pXy.LJJIII));
            }
            if (c166800pXy.LJJIIZ == C0pZN.PAUSED && (c166490pWt = c166800pXy.LJFF) != null) {
                c166490pWt.LJ();
            }
            c166800pXy.LJJIIZ = c0pZN2;
            c166800pXy.LIZJ();
            int i = c166800pXy.LJIIZILJ;
            if (i > 0 && (lyraxSubscriberImpl = c166800pXy.LIZIZ) != null) {
                ARunnableS52S0200000_23_I1 aRunnableS52S0200000_23_I1 = new ARunnableS52S0200000_23_I1(c166800pXy, lyraxSubscriberImpl, 114);
                c166800pXy.LJIJJ = aRunnableS52S0200000_23_I1;
                Handler handler = c166800pXy.LJII;
                if (handler != null) {
                    00fM.LJJZZI(i * 1000, handler, aRunnableS52S0200000_23_I1);
                }
            }
        }
        02xm.LIZIZ("LyraxPlayerImpl@4aa5.play$1L");
    }

    public static final void run$2(ARunnableS3S0200100_23_I1 aRunnableS3S0200100_23_I1) {
        C0pTT c0pTT = (C0pTT) aRunnableS3S0200100_23_I1.l0;
        C0pI0 c0pI0 = (C0pI0) aRunnableS3S0200100_23_I1.l1;
        long j = aRunnableS3S0200100_23_I1.j2;
        02xm.LIZ("CameraCaptureManager@19a5.updateParams$1L");
        int cameraState = c0pTT.LLJLL.getCameraState(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateParams TECameraCapture: ");
        sbLIZ.append(c0pTT.LLJLL);
        sbLIZ.append(" updateParams, params = ");
        sbLIZ.append(c0pI0);
        sbLIZ.append(", CameraCaptureManager: ");
        sbLIZ.append(c0pTT);
        sbLIZ.append('}');
        C165550pTd.LIZJ(1, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ));
        if (j != c0pTT.LLJJLIIIJLLLLLLLZ.get()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateParams: skip stale params = ");
            sbLIZ2.append(c0pI0);
            sbLIZ2.append(" version = ");
            sbLIZ2.append(j);
            sbLIZ2.append(" latest = ");
            sbLIZ2.append(c0pTT.LLJJLIIIJLLLLLLLZ.get());
            C165550pTd.LIZJ(1, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ2));
        } else {
            C0pI0 c0pI02 = c0pTT.LLJJL;
            C0pN6 c0pN6 = c0pTT.LLJJJJLIIL;
            int i = c0pN6.LJIIIZ;
            c0pN6.LJIIIZ = c0pI0.LIZLLL;
            if (Intrinsics.LJI(c0pI02, c0pI0)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("updateParams: params is same, no need to update, params = ");
                sbLIZ3.append(c0pI0);
                C165550pTd.LIZJ(1, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ3));
            } else {
                c0pTT.LLJJL = c0pI0;
                if (cameraState == 3) {
                    if (j != c0pTT.LLJJLIIIJLLLLLLLZ.get()) {
                        c0pTT.LLJJL = c0pI02;
                        c0pTT.LLJJJJLIIL.LJIIIZ = i;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("updateParams: skip restart preview for stale params = ");
                        sbLIZ4.append(c0pI0);
                        sbLIZ4.append(" version = ");
                        sbLIZ4.append(j);
                        sbLIZ4.append(" latest = ");
                        sbLIZ4.append(c0pTT.LLJJLIIIJLLLLLLLZ.get());
                        C165550pTd.LIZJ(1, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ4));
                    } else {
                        c0pTT.LJIIJ("param_changed");
                        c0pTT.LJIIIZ("param_changed");
                    }
                }
            }
        }
        02xm.LIZIZ("CameraCaptureManager@19a5.updateParams$1L");
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
