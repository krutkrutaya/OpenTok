package X;

import android.os.Handler;
import android.text.TextUtils;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.module.WebEngineModule;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.io.File;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C758502yr implements Function1 {
    public final int $t;
    public Object l0;

    public C758502yr(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(C758502yr c758502yr, Object obj) {
        C025C c025c = (C025C) c758502yr.l0;
        if (c025c != null) {
            return c025c.LIZLLL.get(obj);
        }
        return null;
    }

    public static final Object invoke$1(C758502yr c758502yr, Object obj) {
        C5162022c c5162022c = (C5162022c) c758502yr.l0;
        long jLongValue = ((Long) obj).longValue();
        C173800mk c173800mk = c5162022c.LJIJ;
        if (c173800mk.LIZIZ.get() && C177700nN.LIZIZ) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (c173800mk.LJIILIIL <= 0) {
                c173800mk.LJIILIIL = jCurrentTimeMillis;
            }
            c173800mk.LJIILJJIL = jCurrentTimeMillis;
            c173800mk.LJIILL = jLongValue;
            c173800mk.LIZLLL.set(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(C758502yr c758502yr, Object obj) throws JSONException {
        C00WU c00wu = (C00WU) c758502yr.l0;
        C176700nD c176700nD = (C176700nD) obj;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("state", "progressUpdate");
        jSONObject.put("downloadTaskId", c176700nD.LIZ);
        jSONObject.put("progress", Float.valueOf(c176700nD.LIZIZ));
        jSONObject.put("totalBytesWritten", c176700nD.LIZJ);
        jSONObject.put("totalBytesExpectedWrite", c176700nD.LIZLLL);
        c00wu.LIZIZ.emitJSAPIEvent("innerDownloadTaskStateChange", jSONObject);
        return Unit.LIZ;
    }

    public static final Object invoke$11(C758502yr c758502yr, Object obj) {
        C398501ht c398501ht = (C398501ht) c758502yr.l0;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[FRAME_TS] FirstOnScreenCanvasFrame ts=");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(", thread=");
        sbLIZ.append(C128000fM.t3().getName());
        C422301lj.LJ("MiniGameRuntime", C753602y4.LIZIZ(sbLIZ));
        IMiniGameRuntimeAPI.LaunchResultListener launchResultListener = c398501ht.LJII;
        if (launchResultListener != null) {
            launchResultListener.onFirstOnScreenCanvasFrame();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(C758502yr c758502yr, Object obj) {
        C01L2 c01l2 = C01L2.LIZ;
        C758702yt c758702yt = new C758702yt((Function1) c758502yr.l0, (030D) obj, 3);
        c01l2.getClass();
        C128000fM.LJJLJ((Handler) C01L2.LIZIZ.getValue(), new RunnableC759002yw(c758702yt, 55));
        return Unit.LIZ;
    }

    public static final Object invoke$13(C758502yr c758502yr, Object obj) {
        C417101kt c417101kt = (C417101kt) c758502yr.l0;
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(c417101kt.LJJIIJZLJL);
        sbLIZ.append("] prepared frame dispatch failed");
        C422301lj.LIZJ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ), th);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("prepared frame dispatch failed: ");
        sbLIZ2.append(th.getMessage());
        c417101kt.LJIILLIIL(C753602y4.LIZIZ(sbLIZ2));
        return Unit.LIZ;
    }

    public static final Object invoke$14(C758502yr c758502yr, Object obj) {
        Runnable runnable = (Runnable) obj;
        BPEAHandler bPEAHandler = ((C028O) c758502yr.l0).LJIIIIZZ;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(runnable);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(C758502yr c758502yr, Object obj) {
        Long l = (Long) c758502yr.l0;
        C751302xh c751302xh = new C751302xh((String) obj);
        if (!c751302xh.isFile() || !c751302xh.canRead()) {
            return null;
        }
        if (l == null || c751302xh.length() <= l.longValue()) {
            C176400nA c176400nA = C176400nA.LIZ;
            byte[] bArrLJ = 03ia.LJ(c751302xh);
            c176400nA.getClass();
            return new C176000n6(bArrLJ.length, new JSONObject(new String(bArrLJ, Charsets.UTF_8)));
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c751302xh.getName());
        sbLIZ.append(" exceeds ");
        sbLIZ.append(l);
        sbLIZ.append(" bytes");
        throw new C176600nC(C753602y4.LIZIZ(sbLIZ));
    }

    public static final Object invoke$16(C758502yr c758502yr, Object obj) {
        File canonicalFile;
        Object objLJ;
        byte[] bArr;
        InterfaceC422201li interfaceC422201li = (InterfaceC422201li) c758502yr.l0;
        String str = (String) obj;
        C176400nA.LIZ.getClass();
        C175500n1 c175500n1 = interfaceC422201li.LJJLIIIJILLIZJL(0, -1, str, "binary").LIZIZ;
        if (c175500n1.LIZ) {
            Map<String, Object> map = c175500n1.LIZLLL;
            Object obj2 = map != null ? map.get("data") : null;
            if (!(obj2 instanceof byte[])) {
                return null;
            }
            bArr = (byte[]) obj2;
        } else {
            C751302xh c751302xh = new C751302xh(str);
            if (!c751302xh.isAbsolute()) {
                return null;
            }
            try {
                canonicalFile = c751302xh.getCanonicalFile();
                030D.constructor-impl(canonicalFile);
            } catch (Throwable th) {
                canonicalFile = new 030F(th);
                030D.constructor-impl(canonicalFile);
            }
            if (030D.isFailure-impl(canonicalFile)) {
                canonicalFile = null;
            }
            File file = canonicalFile;
            if (file == null || !file.isFile()) {
                return null;
            }
            try {
                objLJ = 03ia.LJ(file);
                030D.constructor-impl(objLJ);
            } catch (Throwable th2) {
                objLJ = new 030F(th2);
                030D.constructor-impl(objLJ);
            }
            if (030D.isFailure-impl(objLJ)) {
                objLJ = null;
            }
            bArr = (byte[]) objLJ;
        }
        if (bArr == null) {
            return null;
        }
        C176400nA.LIZ.getClass();
        return new C176000n6(bArr.length, new JSONObject(new String(bArr, Charsets.UTF_8)));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$17(C758502yr c758502yr, Object obj) throws 09uT {
        Function1 function1 = (Function1) c758502yr.l0;
        if (obj instanceof C433301nV) {
            function1.invoke(obj);
        } else {
            if (!(obj instanceof C433201nU)) {
                throw new 09uT();
            }
            function1.invoke(new C433201nU(new C208500sL("NO_EXECUTABLE_SCRIPT", "gecko miss and bundled asset unavailable", null)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(C758502yr c758502yr, Object obj) throws JSONException {
        C025Z c025z = (C025Z) c758502yr.l0;
        JSONObject jSONObject = (JSONObject) obj;
        AbstractC174400mq abstractC174400mq = c025z.LIZIZ.get("readFileSync");
        if (abstractC174400mq == null) {
            return null;
        }
        C00TH c00thLJJZ = C025Z.LJJZ("readFileSync", 0, jSONObject, C00TG.LLJJIJI);
        try {
            JSONObject jSONObjectLIZ = abstractC174400mq.LIZ(0, jSONObject);
            c025z.LJLIL(c00thLJJZ, jSONObjectLIZ);
            return jSONObjectLIZ;
        } catch (Throwable th) {
            int code = EnumC177000nG.SYSTEM_CRASH.getCode();
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            C025Z.LJLIIL(c00thLJJZ, code, message);
            throw th;
        }
    }

    public static final Object invoke$19(C758502yr c758502yr, Object obj) {
        File fileLJLJJI;
        try {
            fileLJLJJI = ((C544902Dd) c758502yr.l0).LJLJJI((String) obj, C01GC.LL);
            030D.constructor-impl(fileLJLJJI);
        } catch (Throwable th) {
            fileLJLJJI = new 030F(th);
            030D.constructor-impl(fileLJLJJI);
        }
        if (030D.isFailure-impl(fileLJLJJI)) {
            return null;
        }
        return fileLJLJJI;
    }

    public static final Object invoke$2(C758502yr c758502yr, Object obj) {
        C174100mn c174100mn;
        AnonymousClass0035 anonymousClass0035 = (AnonymousClass0035) c758502yr.l0;
        if (!(obj instanceof C174100mn) || (c174100mn = (C174100mn) obj) == null) {
            return Unit.LIZ;
        }
        anonymousClass0035.LIZJ.emitJSAPIEvent("onMemoryWarning", new JSONObject().put("level", c174100mn.LIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$20(C758502yr c758502yr, Object obj) {
        ((03KJ) c758502yr.l0).element = obj;
        return Unit.LIZ;
    }

    public static final Object invoke$21(C758502yr c758502yr, Object obj) {
        boolean z;
        05Kr r2 = (05Kr) c758502yr.l0;
        File file = (File) obj;
        if (Intrinsics.LJI(file.getCanonicalFile(), file)) {
            z = true;
        } else {
            if (!file.delete()) {
                r2.element = false;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$22(C758502yr c758502yr, Object obj) {
        C01L2 c01l2 = C01L2.LIZ;
        C758702yt c758702yt = new C758702yt((C309601Kq) c758502yr.l0, (C309401Ko) obj, 27);
        c01l2.getClass();
        C01L2.LIZJ(c758702yt);
        return Unit.LIZ;
    }

    public static final Object invoke$23(C758502yr c758502yr, Object obj) {
        C01L2 c01l2 = C01L2.LIZ;
        C758702yt c758702yt = new C758702yt((C309601Kq) c758502yr.l0, (030D) obj, 26);
        c01l2.getClass();
        C01L2.LIZJ(c758702yt);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$24(C758502yr c758502yr, Object obj) throws 09uT {
        C309401Ko c309401Ko;
        Function1 function1 = (Function1) c758502yr.l0;
        AbstractC207000s6 abstractC207000s6 = (AbstractC207000s6) obj;
        if (abstractC207000s6 instanceof C432701nP) {
            c309401Ko = null;
        } else {
            if (!(abstractC207000s6 instanceof C432601nO)) {
                throw new 09uT();
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Unable to preload agame-core.js: code=");
            C432601nO c432601nO = (C432601nO) abstractC207000s6;
            sbLIZ.append(c432601nO.LIZ.LIZ);
            sbLIZ.append(", durationMs=");
            sbLIZ.append(c432601nO.LIZIZ);
            sbLIZ.append(", message=");
            sbLIZ.append(c432601nO.LIZ.LIZIZ);
            c309401Ko = new C309401Ko(1010, C753602y4.LIZIZ(sbLIZ));
        }
        function1.invoke(c309401Ko);
        return Unit.LIZ;
    }

    public static final Object invoke$25(C758502yr c758502yr, Object obj) {
        C502501yf c502501yf = (C502501yf) c758502yr.l0;
        Throwable th = 030D.exceptionOrNull-impl(((030D) obj).unbox-impl());
        if (th != null) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            c502501yf.LIZIZ(r0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(C758502yr c758502yr, Object obj) {
        C174300mp c174300mp;
        C003B c003b = (C003B) c758502yr.l0;
        if (!(obj instanceof C174300mp) || (c174300mp = (C174300mp) obj) == null) {
            C492701x5 c492701x5 = c003b.LIZ.LJFF;
            c492701x5.LJLJI();
            c492701x5.LJLILLLLZI();
            c174300mp = c492701x5.LIZLLL;
        } else {
            c003b.getClass();
        }
        EnumC174500mr enumC174500mr = c174300mp.LIZIZ;
        c003b.getClass();
        c003b.LIZLLL.emitJSAPIEvent("onNetworkStatusChange", new JSONObject().put("isConnected", c174300mp.LIZ).put("networkType", C003B.LIZ(enumC174500mr)));
        return Unit.LIZ;
    }

    public static final Object invoke$4(C758502yr c758502yr, Object obj) {
        C174300mp c174300mp;
        C003B c003b = (C003B) c758502yr.l0;
        if (!(obj instanceof C174300mp) || (c174300mp = (C174300mp) obj) == null) {
            C492701x5 c492701x5 = c003b.LIZ.LJFF;
            c492701x5.LJLJI();
            c492701x5.LJLILLLLZI();
            c174300mp = c492701x5.LIZLLL;
        } else {
            c003b.getClass();
        }
        EnumC174500mr enumC174500mr = c174300mp.LIZIZ;
        c003b.getClass();
        c003b.LIZLLL.emitJSAPIEvent("onNetworkWeakChange", new JSONObject().put("weakNet", c174300mp.LIZJ).put("networkType", C003B.LIZ(enumC174500mr)));
        return Unit.LIZ;
    }

    public static final Object invoke$5(C758502yr c758502yr, Object obj) {
        return Boolean.valueOf(((WebEngineModule) c758502yr.l0).dispatchWebTouch((String) obj));
    }

    public static final Object invoke$6(C758502yr c758502yr, Object obj) {
        return WebEngineModule.lambda$semisugar$router$lambda$2$0((WebEngineModule) c758502yr.l0, (String) obj);
    }

    public static final Object invoke$7(C758502yr c758502yr, Object obj) {
        return ((C5162022c) c758502yr.l0).LIZ.LIZIZ.LJLJLJ((String) obj);
    }

    public static final Object invoke$8(C758502yr c758502yr, Object obj) {
        return WebEngineModule.lambda$semisugar$router$lambda$3$0((WebEngineModule) c758502yr.l0, (String) obj);
    }

    public static final Object invoke$9(C758502yr c758502yr, Object obj) throws JSONException {
        C00WU c00wu = (C00WU) c758502yr.l0;
        C234100wT c234100wT = (C234100wT) obj;
        if (c234100wT.LIZ) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("state", "success");
            jSONObject.put("downloadTaskId", c234100wT.LIZIZ);
            String strLIZIZ = c234100wT.LIZLLL;
            String str = "";
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            try {
                if (!TextUtils.isEmpty(strLIZIZ)) {
                    String str2 = C251000zC.LIZIZ;
                    if (str2 == null) {
                        str2 = null;
                    }
                    if (w.LJJIIZ(strLIZIZ, str2, false)) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("ttfile://temp/");
                        String str3 = C251000zC.LIZIZ;
                        sbLIZ.append(strLIZIZ.substring((str3 != null ? str3 : null).length()));
                        strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    } else {
                        String str4 = C251000zC.LIZ;
                        if (str4 == null) {
                            str4 = null;
                        }
                        if (w.LJJIIZ(strLIZIZ, str4, false)) {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("ttfile://user/");
                            String str5 = C251000zC.LIZ;
                            sbLIZ2.append(strLIZIZ.substring((str5 != null ? str5 : null).length()));
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                        }
                    }
                    str = strLIZIZ;
                }
            } catch (Throwable th) {
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                C422301lj.LIZIZ("GamePathUtil", message);
            }
            jSONObject.put("tempFilePath", str);
            jSONObject.put("statusCode", c234100wT.LIZJ);
            c00wu.LIZIZ.emitJSAPIEvent("innerDownloadTaskStateChange", jSONObject);
        } else {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("state", "fail");
            jSONObject2.put("downloadTaskId", c234100wT.LIZIZ);
            jSONObject2.put("statusCode", c234100wT.LIZJ);
            Integer num = c234100wT.LJFF;
            jSONObject2.put("errorCode", num != null ? num.intValue() : 60000);
            String str6 = c234100wT.LJ;
            if (str6 == null) {
                str6 = "unknown error";
            }
            jSONObject2.put("errorMsg", str6);
            c00wu.LIZIZ.emitJSAPIEvent("innerDownloadTaskStateChange", jSONObject2);
        }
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
            default:
                return null;
        }
    }
}
