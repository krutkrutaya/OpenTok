package Y;

import X.02xm;
import X.030D;
import X.030F;
import X.047M;
import X.05Kr;
import X.0HWg;
import X.0Hn6;
import X.0Qog;
import X.18LP;
import X.C1Xs9;
import X.C1XsE;
import X.C1Y3B;
import X.C1Z0P;
import X.C1ZHZ;
import X.C235991Xse;
import X.C236001Xsf;
import X.C236181Xsx;
import X.C269531ZGq;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.services.watermark.IWaterMarkService;
import com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder;
import java.util.HashMap;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ACallableS382S0100000_43_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS382S0100000_43_I1(0Qog r2, String str, int i) {
        this.$t = i;
        this.l0 = r2;
    }

    public ACallableS382S0100000_43_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(long j, 05Kr r5) {
        if (j < 0 || j > 600000) {
            r5.element = true;
        }
    }

    public static final Object call$0(ACallableS382S0100000_43_I1 aCallableS382S0100000_43_I1) {
        02xm.LIZ("SimReporterImpl@9443.reportVideoStopEvent$2");
        C1Z0P c1z0p = ((0Qog) aCallableS382S0100000_43_I1.l0).LLJJIJIL;
        HashMap mapLIZIZ = c1z0p != null ? c1z0p.LIZIZ() : null;
        02xm.LIZIZ("SimReporterImpl@9443.reportVideoStopEvent$2");
        return mapLIZIZ;
    }

    public static final Object call$1(ACallableS382S0100000_43_I1 aCallableS382S0100000_43_I1) {
        02xm.LIZ("SimReporterImpl@9443.reportVideoPlayFailEvent$2");
        C1Z0P c1z0p = ((0Qog) aCallableS382S0100000_43_I1.l0).LLJJIJIL;
        HashMap mapLIZIZ = c1z0p != null ? c1z0p.LIZIZ() : null;
        02xm.LIZIZ("SimReporterImpl@9443.reportVideoPlayFailEvent$2");
        return mapLIZIZ;
    }

    public static final Object call$10(ACallableS382S0100000_43_I1 aCallableS382S0100000_43_I1) {
        02xm.LIZ("BridgeGeckoUpdateListener@90e1.onCheckServerVersionFail$1");
        ((C269531ZGq) aCallableS382S0100000_43_I1.l0).LIZ.LJFF();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BridgeGeckoUpdateListener@90e1.onCheckServerVersionFail$1");
        return unit;
    }

    public static final Object call$11(ACallableS382S0100000_43_I1 aCallableS382S0100000_43_I1) {
        IWaterMarkService iWaterMarkService;
        02xm.LIZ("WaterMarkVideoAbilityExecutor@4e11.initWaterMark$2");
        C1Y3B c1y3b = (C1Y3B) aCallableS382S0100000_43_I1.l0;
        WaterMarkBuilder waterMarkBuilder = c1y3b.LJIIIZ;
        if (waterMarkBuilder != null && (iWaterMarkService = (IWaterMarkService) c1y3b.LJIIJJI.get()) != null) {
            iWaterMarkService.prepareDataForI18n(waterMarkBuilder);
        }
        02xm.LIZIZ("WaterMarkVideoAbilityExecutor@4e11.initWaterMark$2");
        return null;
    }

    public static final Object call$2(ACallableS382S0100000_43_I1 aCallableS382S0100000_43_I1) {
        02xm.LIZ("SimReporterImpl@9443.reportVideoFirstFrameEvent$2");
        C1Z0P c1z0p = ((0Qog) aCallableS382S0100000_43_I1.l0).LLJJIJIL;
        HashMap mapLIZIZ = c1z0p != null ? c1z0p.LIZIZ() : null;
        02xm.LIZIZ("SimReporterImpl@9443.reportVideoFirstFrameEvent$2");
        return mapLIZIZ;
    }

    public static final Object call$3(ACallableS382S0100000_43_I1 aCallableS382S0100000_43_I1) {
        02xm.LIZ("DetailBufferPhotoStrategy@1464.triggerPreload$1$1");
        ((0Hn6) aCallableS382S0100000_43_I1.l0).run();
        Boolean bool = Boolean.TRUE;
        02xm.LIZIZ("DetailBufferPhotoStrategy@1464.triggerPreload$1$1");
        return bool;
    }

    public static final Object call$4(ACallableS382S0100000_43_I1 aCallableS382S0100000_43_I1) {
        02xm.LIZ("PhotoStrategy@221a.triggerPreload$1$1");
        ((0Hn6) aCallableS382S0100000_43_I1.l0).run();
        Boolean bool = Boolean.TRUE;
        02xm.LIZIZ("PhotoStrategy@221a.triggerPreload$1$1");
        return bool;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0208  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$5(Y.ACallableS382S0100000_43_I1 r33) {
        /*
            Method dump skipped, instructions count: 1321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS382S0100000_43_I1.call$5(Y.ACallableS382S0100000_43_I1):java.lang.Object");
    }

    public static final Object call$6(ACallableS382S0100000_43_I1 aCallableS382S0100000_43_I1) {
        02xm.LIZ("InboxVideoPerfTracker@96ba.reportAsync$1");
        05Kr r6 = new 05Kr();
        JSONObject jSONObject = new JSONObject();
        C1ZHZ c1zhz = (C1ZHZ) aCallableS382S0100000_43_I1.l0;
        try {
            jSONObject.put("aid", c1zhz.LIZ);
            jSONObject.put("type", c1zhz.LIZIZ);
            jSONObject.put("nid", c1zhz.LIZJ);
            long j = c1zhz.LJFF - c1zhz.LJ;
            LIZ$0(j, r6);
            jSONObject.put("api_aweme_cost", j);
            jSONObject.put("api_aweme_status", c1zhz.LJII);
            String str = c1zhz.LJIIIIZZ;
            if (str == null) {
                str = "";
            }
            jSONObject.put("api_aweme_error", str);
            String str2 = c1zhz.LJI;
            if (str2 == null) {
                str2 = "";
            }
            jSONObject.put("api_aweme_log_id", str2);
            if (c1zhz.LJII != 0) {
                long j2 = c1zhz.LJFF - c1zhz.LJ;
                LIZ$0(j2, r6);
                jSONObject.put("cost", j2);
                jSONObject.put("video_cost", 0);
            } else {
                long j3 = c1zhz.LJIIIZ - c1zhz.LJ;
                LIZ$0(j3, r6);
                jSONObject.put("cost", j3);
                long j4 = c1zhz.LJIIIZ - c1zhz.LJFF;
                LIZ$0(j4, r6);
                jSONObject.put("video_cost", j4);
            }
            jSONObject.put("invalid_metrics", r6.element ? 1 : 0);
            jSONObject.put("dup_metrics", c1zhz.LIZLLL ? 1 : 0);
            String str3 = 0HWg.LIZ;
            030D.constructor-impl(jSONObject.put("inbox_session_id", str3 != null ? str3 : ""));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        047M.LJIJI("notice_enter_video_perf", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxVideoPerfTracker@96ba.reportAsync$1");
        return unit;
    }

    public static final Object call$7(ACallableS382S0100000_43_I1 aCallableS382S0100000_43_I1) {
        02xm.LIZ("CompileTask@a3ca.destroyVE$1");
        C236181Xsx c236181Xsx = ((C235991Xse) aCallableS382S0100000_43_I1.l0).LLLFF;
        if (c236181Xsx.LIZIZ) {
            synchronized (c236181Xsx) {
                18LP r0 = c236181Xsx.LIZ;
                if (r0 != null) {
                    r0.destroy();
                }
                c236181Xsx.LIZ = null;
            }
        } else {
            18LP r02 = c236181Xsx.LIZ;
            if (r02 != null) {
                r02.destroy();
            }
            c236181Xsx.LIZ = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CompileTask@a3ca.destroyVE$1");
        return unit;
    }

    public static final Object call$8(ACallableS382S0100000_43_I1 aCallableS382S0100000_43_I1) {
        02xm.LIZ("UploadVideoTask@6f1f.cleanup$1");
        C1XsE c1XsE = ((C1Xs9) aCallableS382S0100000_43_I1.l0).LLLF;
        if (c1XsE == null) {
            c1XsE = null;
        }
        c1XsE.LIZJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UploadVideoTask@6f1f.cleanup$1");
        return unit;
    }

    public static final Object call$9(ACallableS382S0100000_43_I1 aCallableS382S0100000_43_I1) {
        Unit unit;
        02xm.LIZ("DMVideoCompileTask@c7d8.destroyVE$1");
        18LP r0 = ((C236001Xsf) aCallableS382S0100000_43_I1.l0).LLJLLL;
        if (r0 != null) {
            r0.destroy();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("DMVideoCompileTask@c7d8.destroyVE$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return call$5(this);
            case 6:
                return call$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return call$7(this);
            case 8:
                return call$8(this);
            case 9:
                return call$9(this);
            case 10:
                return call$10(this);
            case 11:
                return call$11(this);
            default:
                return null;
        }
    }
}
