package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C758602ys implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    public C758602ys(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final Object invoke$0(C758602ys c758602ys, Object obj) {
        ((AnonymousClass0039) c758602ys.l0).LIZ.LIZIZ.LJJLJLI(Integer.valueOf(c758602ys.i1), ((C175700n3) obj).LIZIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$1(C758602ys c758602ys, Object obj) {
        ((AnonymousClass0039) c758602ys.l0).LIZ.LIZIZ.LJJLJLI(Integer.valueOf(c758602ys.i1), ((C175700n3) obj).LIZIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$10(C758602ys c758602ys, Object obj) {
        ((AnonymousClass0037) c758602ys.l0).LIZIZ.LJJLJLI(Integer.valueOf(c758602ys.i1), ((C175700n3) obj).LIZIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$11(C758602ys c758602ys, Object obj) throws JSONException {
        C003C c003c = (C003C) c758602ys.l0;
        int i = c758602ys.i1;
        C175100mx c175100mx = (C175100mx) obj;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("top", c175100mx.LJIIJ.LIZ).put("bottom", c175100mx.LJIIJ.LIZIZ).put("left", c175100mx.LJIIJ.LIZJ).put("right", c175100mx.LJIIJ.LIZLLL).put("width", c175100mx.LJIIJ.LJ).put("height", c175100mx.LJIIJ.LJFF);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("screenWidth", c175100mx.LIZ).put("screenHeight", c175100mx.LIZIZ).put("windowWidth", c175100mx.LIZJ).put("windowHeight", c175100mx.LIZLLL).put("devicePixelRatio", Float.valueOf(c175100mx.LJ)).put("pixelRatio", Float.valueOf(c175100mx.LJFF)).put("statusBarHeight", c175100mx.LJIJI).put("deviceOrientation", c175100mx.LJI).put("system", c175100mx.LJII).put("platform", c175100mx.LJIIIIZZ).put("theme", c175100mx.LJIILLIIL).put("language", c175100mx.LJIIIZ).put("safeArea", jSONObject).put("screenTop", 0).put("SDKVersion", c175100mx.LJIIJJI).put("version", c175100mx.LJIIL).put("errMsg", "getSystemInfo:ok").put("appName", c175100mx.LJIILIIL).put("model", c175100mx.LJIILJJIL).put("brand", c175100mx.LJIILL).put("fontSizeSetting", Float.valueOf(c175100mx.LJIJ)).put("fontSizeScaleFactor", Float.valueOf(c175100mx.LJIIZILJ));
        C177500nL c177500nL = C177500nL.LIZJ;
        c003c.LIZ.LIZJ.LJJLJLI(Integer.valueOf(i), C177200nI.LIZIZ(jSONObject2));
        return Unit.LIZ;
    }

    public static final Object invoke$12(C758602ys c758602ys, Object obj) {
        ((AnonymousClass0039) c758602ys.l0).LIZ.LIZIZ.LJJLJLI(Integer.valueOf(c758602ys.i1), ((C175700n3) obj).LIZIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$13(C758602ys c758602ys, Object obj) {
        ((AnonymousClass0039) c758602ys.l0).LIZ.LIZIZ.LJJLJLI(Integer.valueOf(c758602ys.i1), ((C175700n3) obj).LIZIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$14(C758602ys c758602ys, Object obj) throws JSONException {
        C003C c003c = (C003C) c758602ys.l0;
        int i = c758602ys.i1;
        C172300mV c172300mV = (C172300mV) obj;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("albumAuthorized", c172300mV.LIZ.name()).put("bluetoothAuthorized", c172300mV.LIZIZ.name()).put("cameraAuthorized", c172300mV.LIZJ.name()).put("locationAuthorized", c172300mV.LIZLLL.name()).put("locationReducedAccuracy", c172300mV.LJ).put("microphoneAuthorized", c172300mV.LJFF.name()).put("notificationAuthorized", c172300mV.LJI.name()).put("notificationAlertAuthorized", c172300mV.LJII.name()).put("errMsg", "getAppAuthorizeSetting:ok");
        C177500nL c177500nL = C177500nL.LIZJ;
        c003c.LIZ.LIZJ.LJJLJLI(Integer.valueOf(i), C177200nI.LIZIZ(jSONObject));
        return Unit.LIZ;
    }

    public static final Object invoke$15(C758602ys c758602ys, Object obj) throws JSONException {
        C177500nL c177500nLLJII;
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) c758602ys.l0;
        int i = c758602ys.i1;
        C175700n3 c175700n3 = (C175700n3) obj;
        if (c175700n3 != null) {
            anonymousClass0039.getClass();
            c177500nLLJII = AnonymousClass0039.LJII(c175700n3, false);
        } else {
            c177500nLLJII = C177500nL.LJFF;
        }
        anonymousClass0039.LIZ.LIZIZ.LJJLJLI(Integer.valueOf(i), c177500nLLJII);
        return Unit.LIZ;
    }

    public static final Object invoke$16(C758602ys c758602ys, Object obj) throws JSONException {
        AnonymousClass0030 anonymousClass0030 = (AnonymousClass0030) c758602ys.l0;
        int i = c758602ys.i1;
        C172700mZ c172700mZ = (C172700mZ) obj;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errMsg", "getBatteryInfo:ok");
        jSONObject.put("level", c172700mZ.LIZ);
        jSONObject.put("isCharging", c172700mZ.LIZIZ);
        jSONObject.put("isLowPowerModeEnabled", c172700mZ.LIZJ);
        C177500nL c177500nL = C177500nL.LIZJ;
        anonymousClass0030.LIZIZ.LJJLJLI(Integer.valueOf(i), C177200nI.LIZIZ(jSONObject));
        return Unit.LIZ;
    }

    public static final Object invoke$17(C758602ys c758602ys, Object obj) throws JSONException {
        C003C c003c = (C003C) c758602ys.l0;
        int i = c758602ys.i1;
        C172500mX c172500mX = (C172500mX) obj;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("SDKVersion", c172500mX.LIZ).put("enableDebug", c172500mX.LIZIZ).put("host", c172500mX.LIZJ).put("language", c172500mX.LIZLLL).put("version", c172500mX.LJ).put("theme", c172500mX.LJFF).put("fontSizeScaleFactor", Float.valueOf(c172500mX.LJI)).put("fontSizeSetting", Float.valueOf(c172500mX.LJII)).put("errMsg", "getAppBaseInfo:ok");
        C177500nL c177500nL = C177500nL.LIZJ;
        c003c.LIZ.LIZJ.LJJLJLI(Integer.valueOf(i), C177200nI.LIZIZ(jSONObject));
        return Unit.LIZ;
    }

    public static final Object invoke$18(C758602ys c758602ys, Object obj) throws JSONException {
        C003C c003c = (C003C) c758602ys.l0;
        int i = c758602ys.i1;
        C175600n2 c175600n2 = (C175600n2) obj;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("bluetoothEnabled", c175600n2.LIZ).put("locationEnabled", c175600n2.LIZIZ).put("wifiEnabled", c175600n2.LIZJ).put("deviceOrientation", c175600n2.LIZLLL).put("errMsg", "getSystemSetting:ok");
        C177500nL c177500nL = C177500nL.LIZJ;
        c003c.LIZ.LIZJ.LJJLJLI(Integer.valueOf(i), C177200nI.LIZIZ(jSONObject));
        return Unit.LIZ;
    }

    public static final Object invoke$19(C758602ys c758602ys, Object obj) {
        C175700n3 c175700n3 = (C175700n3) obj;
        ((AnonymousClass0039) c758602ys.l0).LIZ.LIZIZ.LJJLJLI(Integer.valueOf(c758602ys.i1), c175700n3 != null ? c175700n3.LIZIZ() : C177500nL.LJFF);
        return Unit.LIZ;
    }

    public static final Object invoke$2(C758602ys c758602ys, Object obj) throws JSONException {
        C0079002p c0079002p = (C0079002p) c758602ys.l0;
        int i = c758602ys.i1;
        C174900mv c174900mv = (C174900mv) obj;
        if (c174900mv.LIZ < -2.0f) {
            C177500nL c177500nL = C177500nL.LIZJ;
            c0079002p.LIZIZ.LJJLJLI(Integer.valueOf(i), C177200nI.LIZ(-1, "getScreenBrightness:failed"));
            return Unit.LIZ;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errMsg", "getScreenBrightness:ok");
        jSONObject.put("value", Float.valueOf(c174900mv.LIZ));
        C177500nL c177500nL2 = C177500nL.LIZJ;
        c0079002p.LIZIZ.LJJLJLI(Integer.valueOf(i), C177200nI.LIZIZ(jSONObject));
        return Unit.LIZ;
    }

    public static final Object invoke$20(C758602ys c758602ys, Object obj) {
        ((AnonymousClass0039) c758602ys.l0).LIZ.LIZIZ.LJJLJLI(Integer.valueOf(c758602ys.i1), ((C175700n3) obj).LIZIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$21(C758602ys c758602ys, Object obj) {
        ((AnonymousClass0039) c758602ys.l0).LJJIIZ(c758602ys.i1, (C175700n3) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$22(C758602ys c758602ys, Object obj) {
        ((AnonymousClass0039) c758602ys.l0).LJJIIZ(c758602ys.i1, (C175700n3) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$23(C758602ys c758602ys, Object obj) throws JSONException {
        AnonymousClass0037 anonymousClass0037 = (AnonymousClass0037) c758602ys.l0;
        int i = c758602ys.i1;
        anonymousClass0037.LIZIZ.LJJLJLI(Integer.valueOf(i), ((C175700n3) obj).LIZIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$24(C758602ys c758602ys, Object obj) {
        AnonymousClass0037 anonymousClass0037 = (AnonymousClass0037) c758602ys.l0;
        int i = c758602ys.i1;
        C175700n3 c175700n3 = (C175700n3) obj;
        if (c175700n3 != null) {
            anonymousClass0037.LIZIZ.LJJLJLI(Integer.valueOf(i), c175700n3.LIZIZ());
        } else {
            anonymousClass0037.LIZIZ.LJJLJLI(Integer.valueOf(i), C177500nL.LJFF);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(C758602ys c758602ys, Object obj) {
        ((AnonymousClass0039) c758602ys.l0).LIZ.LIZIZ.LJJLJLI(Integer.valueOf(c758602ys.i1), ((C175700n3) obj).LIZIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$26(C758602ys c758602ys, Object obj) {
        ((AnonymousClass0039) c758602ys.l0).LJJIIZ(c758602ys.i1, (C175700n3) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$27(C758602ys c758602ys, Object obj) throws JSONException {
        C177500nL c177500nLLIZIZ;
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) c758602ys.l0;
        int i = c758602ys.i1;
        C175700n3 c175700n3 = (C175700n3) obj;
        if (c175700n3 != null) {
            c177500nLLIZIZ = c175700n3.LIZIZ();
            anonymousClass0039.getClass();
            AnonymousClass0039.LJJIJIIJI(c177500nLLIZIZ);
        } else {
            c177500nLLIZIZ = C177500nL.LJFF;
        }
        anonymousClass0039.LIZ.LIZIZ.LJJLJLI(Integer.valueOf(i), c177500nLLIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$28(C758602ys c758602ys, Object obj) {
        ((AnonymousClass0039) c758602ys.l0).LIZ.LIZIZ.LJJLJLI(Integer.valueOf(c758602ys.i1), AnonymousClass0039.LIZIZ((C175700n3) obj).LIZIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$29(C758602ys c758602ys, Object obj) {
        C175700n3 c175700n3 = (C175700n3) obj;
        ((AnonymousClass0039) c758602ys.l0).LIZ.LIZIZ.LJJLJLI(Integer.valueOf(c758602ys.i1), c175700n3 != null ? c175700n3.LIZIZ() : C177500nL.LJFF);
        return Unit.LIZ;
    }

    public static final Object invoke$3(C758602ys c758602ys, Object obj) {
        ((AnonymousClass0039) c758602ys.l0).LIZ.LIZIZ.LJJLJLI(Integer.valueOf(c758602ys.i1), ((C175700n3) obj).LIZIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$30(C758602ys c758602ys, Object obj) {
        ((AnonymousClass0039) c758602ys.l0).LIZ.LIZIZ.LJJLJLI(Integer.valueOf(c758602ys.i1), ((C175700n3) obj).LIZIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$31(C758602ys c758602ys, Object obj) {
        C175700n3 c175700n3 = (C175700n3) obj;
        ((AnonymousClass0039) c758602ys.l0).LIZ.LIZIZ.LJJLJLI(Integer.valueOf(c758602ys.i1), c175700n3 != null ? c175700n3.LIZIZ() : C177500nL.LJFF);
        return Unit.LIZ;
    }

    public static final Object invoke$4(C758602ys c758602ys, Object obj) {
        ((AnonymousClass0039) c758602ys.l0).LIZ.LIZIZ.LJJLJLI(Integer.valueOf(c758602ys.i1), ((C175700n3) obj).LIZIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$5(C758602ys c758602ys, Object obj) {
        AnonymousClass0037 anonymousClass0037 = (AnonymousClass0037) c758602ys.l0;
        int i = c758602ys.i1;
        C175700n3 c175700n3 = (C175700n3) obj;
        if (c175700n3 != null) {
            anonymousClass0037.LIZIZ.LJJLJLI(Integer.valueOf(i), c175700n3.LIZIZ());
        } else {
            anonymousClass0037.LIZIZ.LJJLJLI(Integer.valueOf(i), C177500nL.LJFF);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(C758602ys c758602ys, Object obj) throws JSONException {
        C003C c003c = (C003C) c758602ys.l0;
        int i = c758602ys.i1;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("benchmarkLevel", 2).put("modelLevel", 2).put("errMsg", "getDeviceBenchmarkInfo:ok");
        C177500nL c177500nL = C177500nL.LIZJ;
        c003c.LIZ.LIZJ.LJJLJLI(Integer.valueOf(i), C177200nI.LIZIZ(jSONObject));
        return Unit.LIZ;
    }

    public static final Object invoke$7(C758602ys c758602ys, Object obj) {
        ((AnonymousClass0039) c758602ys.l0).LIZ.LIZIZ.LJJLJLI(Integer.valueOf(c758602ys.i1), ((C175700n3) obj).LIZIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$8(C758602ys c758602ys, Object obj) {
        ((AnonymousClass0039) c758602ys.l0).LJJIIZ(c758602ys.i1, (C175700n3) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$9(C758602ys c758602ys, Object obj) throws JSONException {
        C003C c003c = (C003C) c758602ys.l0;
        int i = c758602ys.i1;
        C173400mg c173400mg = (C173400mg) obj;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("abi", c173400mg.LIZ).put("deviceAbi", c173400mg.LIZIZ).put("benchmarkLevel", c173400mg.LIZJ).put("brand", c173400mg.LIZLLL).put("model", c173400mg.LJ).put("system", c173400mg.LJFF).put("platform", c173400mg.LJI).put("cpuType", c173400mg.LJII).put("memorySize", c173400mg.LJIIIIZZ).put("errMsg", "getDeviceInfo:ok");
        C177500nL c177500nL = C177500nL.LIZJ;
        c003c.LIZ.LIZJ.LJJLJLI(Integer.valueOf(i), C177200nI.LIZIZ(jSONObject));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this, obj);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            default:
                return null;
        }
    }
}
