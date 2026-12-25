package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.030C;
import X.030D;
import X.030F;
import X.03Sb;
import X.03Tx;
import X.03z4;
import X.04Ua;
import X.04tK;
import X.06BL;
import X.06s6;
import X.0IUC;
import X.0IUK;
import X.0IWO;
import X.0Ni3;
import X.12ZE;
import X.12u4;
import X.12vF;
import X.12wZ;
import X.12wc;
import X.12x0;
import X.12xD;
import X.12zT;
import X.1318;
import X.135q;
import X.137E;
import X.13VX;
import X.C0pK2;
import X.C0pKD;
import X.C0pSI;
import X.C0pSK;
import X.C0pSM;
import X.C0pSN;
import X.C0pT3;
import X.C0pUX;
import X.C0qRR;
import X.C0qRS;
import X.C0qS8;
import X.C0qS9;
import X.C0qSA;
import X.C0qSB;
import X.C0qSN;
import X.C0qSP;
import X.C0qSQ;
import X.C0qSS;
import X.C0qSW;
import X.C164860pQm;
import X.C165190pRt;
import X.C165210pRv;
import X.C165230pRx;
import X.C165240pRy;
import X.C165250pRz;
import X.C188830qRz;
import X.C188970qSn;
import X.C191230qaV;
import X.C191500qaw;
import X.C191510qax;
import X.C191650qbB;
import X.C195840qhw;
import X.C195850qhx;
import X.C198520qmG;
import X.C206590qzH;
import X.EnumC195830qhv;
import X.InterfaceC162740pIi;
import X.InterfaceC163170pJz;
import X.InterfaceC165510pSz;
import X.InterfaceC191770qbN;
import X.InterfaceC195860qhy;
import Y.ARunnableS12S0201000_23_I1;
import Y.ARunnableS9S1300000_29_I1;
import android.app.Activity;
import android.os.Handler;
import android.view.View;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.MinisPkg;
import com.ss.android.ugc.aweme.minis.model.MinisPkgConfig;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.minis.page.main.functions.notification.MinisNotificationSubscriptionAssem;
import com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.lyrax.api_impl.live_core.LiveCoreNative;
import com.ss.lyrax.live_core.LyraxLiveCoreImpl;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import com.ss.texturerender.VideoSurface;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS575S0100000_23_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(0IUC r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C165190pRt c165190pRt, int i) {
        super(2);
        this.$t = i;
        this.l0 = c165190pRt;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C0qRR c0qRR, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0qRR;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C0qRS c0qRS, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0qRS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C188830qRz c188830qRz, int i) {
        super(2);
        this.$t = i;
        this.l0 = c188830qRz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C0qS8 c0qS8, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0qS8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C0qS9 c0qS9, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0qS9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C0qSA c0qSA, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0qSA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C0qSB c0qSB, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0qSB;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C0qSN c0qSN, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0qSN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C0qSP c0qSP, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0qSP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C0qSQ c0qSQ, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0qSQ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C0qSS c0qSS, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0qSS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C0qSW c0qSW, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0qSW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C188970qSn c188970qSn, int i) {
        super(2);
        this.$t = i;
        this.l0 = c188970qSn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C195840qhw c195840qhw, int i) {
        super(2);
        this.$t = i;
        this.l0 = c195840qhw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C195850qhx c195850qhx, int i) {
        super(2);
        this.$t = i;
        this.l0 = c195850qhx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(C198520qmG c198520qmG, int i) {
        super(2);
        this.$t = i;
        this.l0 = c198520qmG;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(12zT r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(13VX r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(MinisNotificationSubscriptionAssem minisNotificationSubscriptionAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = minisNotificationSubscriptionAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS575S0100000_23_I1(LiveCoreNative liveCoreNative, int i) {
        super(2);
        this.$t = i;
        this.l0 = liveCoreNative;
    }

    public static final Object invoke$0(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        String str;
        String strLJII;
        int iIntValue = ((Number) obj).intValue();
        Function1 function1 = (Function1) obj2;
        02LM r7 = 04tK.LIZ((MinisNotificationSubscriptionAssem) awS575S0100000_23_I1.l0);
        if (r7 == null) {
            return Unit.LIZ;
        }
        SchemaParserData schemaParserDataIe = ((MinisNotificationSubscriptionAssem) awS575S0100000_23_I1.l0).Us().ie();
        if (schemaParserDataIe == null || (str = schemaParserDataIe.clientKey) == null) {
            return Unit.LIZ;
        }
        SchemaParserData schemaParserDataIe2 = ((MinisNotificationSubscriptionAssem) awS575S0100000_23_I1.l0).Us().ie();
        String enterFrom = schemaParserDataIe2 != null ? schemaParserDataIe2.getEnterFrom() : null;
        INoticeService iNoticeService = (INoticeService) PluggableExtentionKt.pluggableSpi$default(INoticeService.class, false, false, false, 14, (Object) null);
        if (iNoticeService == null) {
            return null;
        }
        12ZE r11 = new 12ZE(str, iIntValue);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("minis_id", str);
        SchemaParserData schemaParserDataIe3 = ((MinisNotificationSubscriptionAssem) awS575S0100000_23_I1.l0).Us().ie();
        if (schemaParserDataIe3 == null || (strLJII = schemaParserDataIe3.LJII()) == null) {
            strLJII = "";
        }
        pairArr[1] = new Pair("minis_type", strLJII);
        iNoticeService.LJJZZI(r7, 666, (List) null, enterFrom, r11, 02y9.LJIIJJI(pairArr), new AwS544S0100000_23_I1(function1, (Function1<? super Integer, Unit>) 18));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        03z4 r2 = (03z4) awS575S0100000_23_I1.l0;
        Pair pair = new Pair(Boolean.valueOf(zBooleanValue), obj2);
        030D.constructor-impl(pair);
        r2.resumeWith(pair);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        Number number = (Number) obj2;
        return ((C0qSQ) awS575S0100000_23_I1.l0).LJI(number, (JSONObject) obj);
    }

    public static final Object invoke$11(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        Number number = (Number) obj2;
        return ((C0qSN) awS575S0100000_23_I1.l0).LJI(number, (JSONObject) obj);
    }

    public static final Object invoke$12(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        Object objOptJSONObject;
        JSONObject jSONObject;
        String strOptString;
        JSONObject jSONObject2 = (JSONObject) obj;
        String strOptString2 = jSONObject2 != null ? jSONObject2.optString("eventName") : null;
        String str = "";
        if (jSONObject2 == null || (objOptJSONObject = jSONObject2.optJSONObject("data")) == null) {
            objOptJSONObject = "";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("error_msg", objOptJSONObject.toString());
        if (Intrinsics.LJI(strOptString2, "downloadPackageFailed")) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("publishEvent: downloadPackageFailed, data: ");
            sbLIZ.append(objOptJSONObject);
            06BL.LIZ("PublishEventJSBMethodNative", 02y4.LIZIZ(sbLIZ));
            12zT r3 = (12zT) awS575S0100000_23_I1.l0;
            135q r2 = 135q.ERROR_CANNOT_OPEN_MINIS;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("downloadPackageFailed: ");
            sbLIZ2.append(objOptJSONObject);
            if (!r3.LJIILJJIL(r2, 1010, linkedHashMap, 02y4.LIZIZ(sbLIZ2))) {
                12zT r0 = (12zT) awS575S0100000_23_I1.l0;
                JSONObject jSONObject3 = new JSONObject();
                r0.getClass();
                return 0Ni3.LIZLLL(-1, "exact owner unavailable", jSONObject3, (Integer) null);
            }
        } else if (Intrinsics.LJI(strOptString2, "jsExecutionError")) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("publishEvent: jsExecutionError, data: ");
            sbLIZ3.append(objOptJSONObject);
            06BL.LIZ("PublishEventJSBMethodNative", 02y4.LIZIZ(sbLIZ3));
            if ((objOptJSONObject instanceof JSONObject) && (jSONObject = (JSONObject) objOptJSONObject) != null && (strOptString = jSONObject.optString("source")) != null) {
                str = strOptString;
            }
            if (str.length() != 0 && !Intrinsics.LJI(str, "module_execution")) {
                12zT r1 = (12zT) awS575S0100000_23_I1.l0;
                JSONObject jSONObject4 = new JSONObject();
                r1.getClass();
                return 0Ni3.LJFF(jSONObject4);
            }
            12zT r32 = (12zT) awS575S0100000_23_I1.l0;
            135q r22 = 135q.ERROR_CANNOT_OPEN_MINIS;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("jsExecutionError: ");
            sbLIZ4.append(objOptJSONObject);
            if (!r32.LJIILJJIL(r22, 1007, linkedHashMap, 02y4.LIZIZ(sbLIZ4))) {
                12zT r02 = (12zT) awS575S0100000_23_I1.l0;
                JSONObject jSONObject5 = new JSONObject();
                r02.getClass();
                return 0Ni3.LIZLLL(-1, "exact owner unavailable", jSONObject5, (Integer) null);
            }
        }
        12zT r12 = (12zT) awS575S0100000_23_I1.l0;
        JSONObject jSONObject6 = new JSONObject();
        r12.getClass();
        return 0Ni3.LJFF(jSONObject6);
    }

    public static final Object invoke$13(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        Number number = (Number) obj2;
        return ((C0qRS) awS575S0100000_23_I1.l0).LJI(number, (JSONObject) obj);
    }

    public static final Object invoke$14(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        String string;
        SchemaParserData schemaParserDataLJJIZ;
        1318 r2;
        String strLJ;
        Iterator<String> itKeys;
        JSONObject jSONObject = (JSONObject) obj;
        JSONObject jSONObject2 = null;
        if (jSONObject != null) {
            string = JSONObjectProtectorUtils.getString(jSONObject, "eventName");
            jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "params");
        } else {
            string = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (jSONObject2 != null && (itKeys = jSONObject2.keys()) != null) {
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, jSONObject2.get(next).toString());
            }
        }
        12vF r4 = ((C198520qmG) awS575S0100000_23_I1.l0).LJIIJ();
        if (r4 != null) {
            schemaParserDataLJJIZ = r4.LJJIZ();
            r2 = r4.LJJIIZ();
        } else {
            schemaParserDataLJJIZ = 0IWO.LJII;
            r2 = 0IWO.LJIIIZ;
        }
        linkedHashMap.put("is_native_game", "1");
        if (schemaParserDataLJJIZ != null) {
            linkedHashMap.putAll(schemaParserDataLJJIZ.LJFF());
        }
        if (r2 != null) {
            if (r4 != null) {
                137E r0 = 137E.LIZ;
                strLJ = 137E.LIZLLL(r2, r4);
            } else {
                137E r02 = 137E.LIZ;
                strLJ = 137E.LJ(r2, schemaParserDataLJJIZ);
            }
            linkedHashMap.put("load_type", strLJ);
        }
        if (r4 != null) {
            0IUK.LIZ.LJ(string, linkedHashMap, r4);
        } else {
            0IUK.LIZ.LIZLLL(string, linkedHashMap);
        }
        C198520qmG c198520qmG = (C198520qmG) awS575S0100000_23_I1.l0;
        JSONObject jSONObject3 = new JSONObject();
        c198520qmG.getClass();
        return 0Ni3.LJFF(jSONObject3);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$15(kotlin.jvm.internal.AwS575S0100000_23_I1 r14, java.lang.Object r15, java.lang.Object r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS575S0100000_23_I1.invoke$15(kotlin.jvm.internal.AwS575S0100000_23_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$16(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) throws JSONException {
        C0qSS c0qSS = (C0qSS) awS575S0100000_23_I1.l0;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("appId", 030C.LJIIIZ);
        c0qSS.getClass();
        return 0Ni3.LJFF(jSONObject);
    }

    public static final Object invoke$17(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) throws JSONException {
        12wc r9;
        SchemaParserData schemaParserData;
        String strLIZ;
        String str;
        MinisPkgConfig minisPkgConfig;
        MiniGameFragment miniGameFragmentLIZJ;
        ConcurrentHashMap<String, C191650qbB> concurrentHashMap;
        Map<String, MinisPkg> map;
        Map<String, MinisPkg> map2;
        MinisPkg minisPkg;
        Map<String, MinisPkg> map3;
        MiniGameFragment miniGameFragmentLIZJ2;
        Function0<SchemaParserData> function0;
        JSONObject jSONObject = (JSONObject) obj;
        Number number = (Number) obj2;
        12wZ r18 = ((C195850qhx) awS575S0100000_23_I1.l0).LJII(number);
        12wZ r0 = ((C195850qhx) awS575S0100000_23_I1.l0).LJIIIZ(number);
        if (r0 == null || (r9 = r0.LIZJ) == null) {
            r9 = ((C195850qhx) awS575S0100000_23_I1.l0).LIZLLL;
        }
        C195850qhx c195850qhx = (C195850qhx) awS575S0100000_23_I1.l0;
        InterfaceC195860qhy interfaceC195860qhy = ((0Ni3) c195850qhx).LIZ;
        InterfaceC195860qhy interfaceC195860qhy2 = interfaceC195860qhy instanceof InterfaceC195860qhy ? interfaceC195860qhy : null;
        12xD r19 = interfaceC195860qhy2 != null ? interfaceC195860qhy2.LJII(((0Ni3) c195850qhx).LIZIZ, number, false) : null;
        String strOptString = jSONObject != null ? jSONObject.optString("name") : null;
        if (r9 == null || (function0 = ((C195850qhx) awS575S0100000_23_I1.l0).LJ) == null || (schemaParserData = (SchemaParserData) function0.invoke()) == null) {
            schemaParserData = 0IWO.LJII;
        }
        String key = "";
        if ((r9 == null || (strLIZ = r9.LIZIZ) == null) && (strLIZ = 0IWO.LIZ()) == null) {
            strLIZ = "";
        }
        if (r9 != null) {
            str = (String) r9.LJ.get("package_config");
        } else {
            MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
            str = minisMetaResp != null ? minisMetaResp.packageConfig : null;
        }
        if (str != null) {
            try {
                04Ua.LIZ.getClass();
                minisPkgConfig = (MinisPkgConfig) 04Ua.LIZIZ(str, MinisPkgConfig.class);
            } catch (Exception e) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("!!! JSB: preDownloadSubpackage, parse pkgConfig fail: ");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
            }
        } else {
            minisPkgConfig = null;
        }
        if (strOptString == null || strOptString.length() == 0) {
            int i2 = 03Sb.LIZ;
            C195850qhx c195850qhx2 = (C195850qhx) awS575S0100000_23_I1.l0;
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("state", EnumC195830qhv.FAIL.getState());
            c195850qhx2.getClass();
            return 0Ni3.LIZLLL(-1, "pkgName is empty or not exist", jSONObject2, (Integer) null);
        }
        if ((schemaParserData != null ? schemaParserData.minisStage : null) == 12x0.MINIS_STAGE_NATIVE_DEBUG) {
            Function0<Boolean> function02 = ((C195850qhx) awS575S0100000_23_I1.l0).LJFF;
            boolean zBooleanValue = function02 != null ? ((Boolean) function02.invoke()).booleanValue() : r9 == null && (miniGameFragmentLIZJ2 = 0IWO.LIZJ()) != null && miniGameFragmentLIZJ2.isLoading();
            C191500qaw.LIZ.getClass();
            boolean zLJJIIJ = C191500qaw.LJJIIJ(minisPkgConfig, strLIZ, strOptString);
            137E r4 = 137E.LIZ;
            C191230qaV c191230qaV = C191230qaV.LIZ;
            137E.LJJI(schemaParserData, strOptString, zBooleanValue, false, zLJJIIJ, C191230qaV.LJIJJ(strLIZ, strOptString, minisPkgConfig, schemaParserData));
            C195850qhx c195850qhx3 = (C195850qhx) awS575S0100000_23_I1.l0;
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("state", EnumC195830qhv.SUCCESS.getState());
            jSONObject3.put("isStartup", zBooleanValue);
            c195850qhx3.getClass();
            return 0Ni3.LJFF(jSONObject3);
        }
        if (!((minisPkgConfig == null || (map3 = minisPkgConfig.packages) == null || !map3.containsKey(strOptString)) ? false : true)) {
            int i3 = 03Sb.LIZ;
            C195850qhx c195850qhx4 = (C195850qhx) awS575S0100000_23_I1.l0;
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("state", EnumC195830qhv.FAIL.getState());
            c195850qhx4.getClass();
            return 0Ni3.LIZLLL(-1, "pkgName is empty or not exist", jSONObject4, (Integer) null);
        }
        Function0<Boolean> function03 = ((C195850qhx) awS575S0100000_23_I1.l0).LJFF;
        boolean zBooleanValue2 = function03 != null ? ((Boolean) function03.invoke()).booleanValue() : r9 == null && (miniGameFragmentLIZJ = 0IWO.LIZJ()) != null && miniGameFragmentLIZJ.isLoading();
        C191500qaw.LIZ.getClass();
        boolean zLJJIIJ2 = C191500qaw.LJJIIJ(minisPkgConfig, strLIZ, strOptString);
        137E r42 = 137E.LIZ;
        C191230qaV c191230qaV2 = C191230qaV.LIZ;
        137E.LJJI(schemaParserData, strOptString, zBooleanValue2, false, zLJJIIJ2, C191230qaV.LJIJJ(strLIZ, strOptString, minisPkgConfig, schemaParserData));
        if (zLJJIIJ2) {
            int i4 = 03Sb.LIZ;
            12u4.LJI(schemaParserData, strOptString);
            C195850qhx c195850qhx5 = (C195850qhx) awS575S0100000_23_I1.l0;
            JSONObject jSONObject5 = new JSONObject();
            jSONObject5.put("state", EnumC195830qhv.SUCCESS.getState());
            jSONObject5.put("isStartup", zBooleanValue2);
            c195850qhx5.getClass();
            return 0Ni3.LJFF(jSONObject5);
        }
        if (MinisTtmgConfigSettings.LIZIZ().minisDownloaderNew) {
            concurrentHashMap = C191500qaw.LIZIZ;
        } else {
            C191510qax.LIZ.getClass();
            concurrentHashMap = C191510qax.LIZIZ;
        }
        C191650qbB value = null;
        for (Map.Entry<String, C191650qbB> entry : concurrentHashMap.entrySet()) {
            if (Intrinsics.LJI(entry.getValue().LIZIZ, (minisPkgConfig == null || (map2 = minisPkgConfig.packages) == null || (minisPkg = map2.get(strOptString)) == null) ? null : minisPkg.md5)) {
                key = entry.getKey();
                value = entry.getValue();
            }
        }
        if (!(key.length() > 0) || MinisTtmgConfigSettings.LIZIZ().minisDownloaderNew) {
            MinisPkg minisPkg2 = (minisPkgConfig == null || (map = minisPkgConfig.packages) == null) ? null : map.get(strOptString);
            if (minisPkg2 != null && 03Tx.LIZ(minisPkg2.url) && 03Tx.LIZ(minisPkg2.md5) && 03Tx.LIZ(strOptString)) {
                InterfaceC191770qbN interfaceC191770qbN = ((C195850qhx) awS575S0100000_23_I1.l0).LIZJ;
                if ((r18 == null || r18.LIZJ().LIZ()) ? false : true) {
                    C195850qhx c195850qhx6 = (C195850qhx) awS575S0100000_23_I1.l0;
                    JSONObject jSONObject6 = new JSONObject();
                    jSONObject6.put("state", EnumC195830qhv.FAIL.getState());
                    c195850qhx6.getClass();
                    return 0Ni3.LIZLLL(-2003, "native_game_async_lease_stale", jSONObject6, (Integer) null);
                }
                String strLIZ2 = interfaceC191770qbN != null ? interfaceC191770qbN.LIZ(strOptString, minisPkg2, zBooleanValue2, r18, r19) : null;
                if (strLIZ2 == null || strLIZ2.length() == 0) {
                    int i5 = 03Sb.LIZ;
                    C195850qhx c195850qhx7 = (C195850qhx) awS575S0100000_23_I1.l0;
                    JSONObject jSONObject7 = new JSONObject();
                    jSONObject7.put("state", EnumC195830qhv.SUCCESS.getState());
                    c195850qhx7.getClass();
                    return 0Ni3.LJFF(jSONObject7);
                }
                int i6 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("!!! JSB: preDownloadSubpackage, downloading pkg, taskID: ");
                sbLIZ2.append(strLIZ2);
                02y4.LIZIZ(sbLIZ2);
                C195850qhx c195850qhx8 = (C195850qhx) awS575S0100000_23_I1.l0;
                JSONObject jSONObject8 = new JSONObject();
                jSONObject8.put("state", EnumC195830qhv.PROGRESS_UPDAATE.getState());
                jSONObject8.put("taskId", strLIZ2);
                c195850qhx8.getClass();
                return 0Ni3.LJFF(jSONObject8);
            }
        } else if (value != null) {
            C195850qhx c195850qhx9 = (C195850qhx) awS575S0100000_23_I1.l0;
            String str2 = key;
            C191500qaw.LIZ.getClass();
            if (MinisTtmgConfigSettings.LIZIZ().minisDownloaderNew) {
                C191500qaw.LIZJ.put(str2, value);
            } else {
                C191510qax.LIZ.getClass();
                C191510qax.LIZJ.put(str2, value);
            }
            int i7 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("!!! JSB: preDownloadSubpackage, taskID: ");
            sbLIZ3.append(str2);
            02y4.LIZIZ(sbLIZ3);
            JSONObject jSONObject9 = new JSONObject();
            jSONObject9.put("state", EnumC195830qhv.PROGRESS_UPDAATE.getState());
            jSONObject9.put("taskId", key);
            c195850qhx9.getClass();
            return 0Ni3.LJFF(jSONObject9);
        }
        int i8 = 03Sb.LIZ;
        C195850qhx c195850qhx10 = (C195850qhx) awS575S0100000_23_I1.l0;
        JSONObject jSONObject10 = new JSONObject();
        jSONObject10.put("state", EnumC195830qhv.FAIL.getState());
        c195850qhx10.getClass();
        return 0Ni3.LIZLLL(-1, "download pkg fail", jSONObject10, (Integer) null);
    }

    public static final Object invoke$18(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) throws JSONException {
        SchemaParserData schemaParserData;
        String strLIZ;
        String str;
        MinisPkgConfig minisPkgConfig;
        MiniGameFragment miniGameFragmentLIZJ;
        Map<String, MinisPkg> map;
        Map<String, MinisPkg> map2;
        MiniGameFragment miniGameFragmentLIZJ2;
        Function0<SchemaParserData> function0;
        JSONObject jSONObject = (JSONObject) obj;
        MinisPkg minisPkg = null;
        String strOptString = jSONObject != null ? jSONObject.optString("name") : null;
        C195840qhw c195840qhw = (C195840qhw) awS575S0100000_23_I1.l0;
        if (c195840qhw.LIZLLL == null || (function0 = c195840qhw.LJ) == null || (schemaParserData = (SchemaParserData) function0.invoke()) == null) {
            schemaParserData = 0IWO.LJII;
        }
        12wc r1 = ((C195840qhw) awS575S0100000_23_I1.l0).LIZLLL;
        if ((r1 == null || (strLIZ = r1.LIZIZ) == null) && (strLIZ = 0IWO.LIZ()) == null) {
            strLIZ = "";
        }
        12wc r12 = ((C195840qhw) awS575S0100000_23_I1.l0).LIZLLL;
        if (r12 != null) {
            str = (String) r12.LJ.get("package_config");
        } else {
            MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
            str = minisMetaResp != null ? minisMetaResp.packageConfig : null;
        }
        if (str != null) {
            try {
                04Ua.LIZ.getClass();
                minisPkgConfig = (MinisPkgConfig) 04Ua.LIZIZ(str, MinisPkgConfig.class);
            } catch (Exception e) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("!!! JSB: preDownloadSubpackageSync, parse pkgConfig fail: ");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
            }
        } else {
            minisPkgConfig = null;
        }
        boolean zBooleanValue = true;
        if (strOptString == null || strOptString.length() == 0) {
            C195840qhw c195840qhw2 = (C195840qhw) awS575S0100000_23_I1.l0;
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("state", EnumC195830qhv.FAIL.getState());
            c195840qhw2.getClass();
            return 0Ni3.LIZLLL(-1, "pkgName is empty or not exist", jSONObject2, (Integer) null);
        }
        if ((schemaParserData != null ? schemaParserData.minisStage : null) == 12x0.MINIS_STAGE_NATIVE_DEBUG) {
            C195840qhw c195840qhw3 = (C195840qhw) awS575S0100000_23_I1.l0;
            Function0<Boolean> function02 = c195840qhw3.LJFF;
            boolean zBooleanValue2 = function02 != null ? ((Boolean) function02.invoke()).booleanValue() : c195840qhw3.LIZLLL == null && (miniGameFragmentLIZJ2 = 0IWO.LIZJ()) != null && miniGameFragmentLIZJ2.isLoading();
            C191500qaw.LIZ.getClass();
            boolean zLJJIIJ = C191500qaw.LJJIIJ(minisPkgConfig, strLIZ, strOptString);
            137E r2 = 137E.LIZ;
            C191230qaV c191230qaV = C191230qaV.LIZ;
            137E.LJJI(schemaParserData, strOptString, zBooleanValue2, false, zLJJIIJ, C191230qaV.LJIJJ(strLIZ, strOptString, minisPkgConfig, schemaParserData));
            C195840qhw c195840qhw4 = (C195840qhw) awS575S0100000_23_I1.l0;
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("state", EnumC195830qhv.SUCCESS.getState());
            c195840qhw4.getClass();
            return 0Ni3.LJFF(jSONObject3);
        }
        if (!((minisPkgConfig == null || (map2 = minisPkgConfig.packages) == null || !map2.containsKey(strOptString)) ? false : true)) {
            C195840qhw c195840qhw5 = (C195840qhw) awS575S0100000_23_I1.l0;
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("state", EnumC195830qhv.FAIL.getState());
            c195840qhw5.getClass();
            return 0Ni3.LIZLLL(-1, "pkgName is empty or not exist", jSONObject4, (Integer) null);
        }
        C195840qhw c195840qhw6 = (C195840qhw) awS575S0100000_23_I1.l0;
        Function0<Boolean> function03 = c195840qhw6.LJFF;
        if (function03 != null) {
            zBooleanValue = ((Boolean) function03.invoke()).booleanValue();
        } else if (c195840qhw6.LIZLLL != null || (miniGameFragmentLIZJ = 0IWO.LIZJ()) == null || !miniGameFragmentLIZJ.isLoading()) {
            zBooleanValue = false;
        }
        C191500qaw c191500qaw = C191500qaw.LIZ;
        c191500qaw.getClass();
        boolean zLJJIIJ2 = C191500qaw.LJJIIJ(minisPkgConfig, strLIZ, strOptString);
        137E r22 = 137E.LIZ;
        C191230qaV c191230qaV2 = C191230qaV.LIZ;
        137E.LJJI(schemaParserData, strOptString, zBooleanValue, false, zLJJIIJ2, C191230qaV.LJIJJ(strLIZ, strOptString, minisPkgConfig, schemaParserData));
        if (zLJJIIJ2) {
            12u4.LJI(schemaParserData, strOptString);
            C195840qhw c195840qhw7 = (C195840qhw) awS575S0100000_23_I1.l0;
            JSONObject jSONObject5 = new JSONObject();
            jSONObject5.put("state", EnumC195830qhv.SUCCESS.getState());
            c195840qhw7.getClass();
            return 0Ni3.LJFF(jSONObject5);
        }
        if (minisPkgConfig != null && (map = minisPkgConfig.packages) != null) {
            minisPkg = map.get(strOptString);
        }
        C195840qhw c195840qhw8 = (C195840qhw) awS575S0100000_23_I1.l0;
        Activity activityLJ = c195840qhw8.LIZLLL != null ? c195840qhw8.LIZJ.get() : 0IWO.LJ();
        if (minisPkg != null && 03Tx.LIZ(minisPkg.url) && 03Tx.LIZ(minisPkg.md5) && 03Tx.LIZ(strOptString) && activityLJ != null) {
            c191500qaw.getClass();
            if (C191500qaw.LJIIJJI(activityLJ, strLIZ, minisPkgConfig, strOptString, minisPkg, schemaParserData, zBooleanValue, false, false)) {
                C195840qhw c195840qhw9 = (C195840qhw) awS575S0100000_23_I1.l0;
                JSONObject jSONObject6 = new JSONObject();
                jSONObject6.put("state", EnumC195830qhv.SUCCESS.getState());
                c195840qhw9.getClass();
                return 0Ni3.LJFF(jSONObject6);
            }
        }
        C195840qhw c195840qhw10 = (C195840qhw) awS575S0100000_23_I1.l0;
        JSONObject jSONObject7 = new JSONObject();
        jSONObject7.put("state", EnumC195830qhv.FAIL.getState());
        c195840qhw10.getClass();
        return 0Ni3.LIZLLL(-1, "download pkg fail", jSONObject7, (Integer) null);
    }

    public static final Object invoke$19(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        Number number = (Number) obj2;
        return ((C0qS8) awS575S0100000_23_I1.l0).LJI(number, (JSONObject) obj);
    }

    public static final Object invoke$2(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        03z4 r2 = (03z4) awS575S0100000_23_I1.l0;
        Pair pair = new Pair(Boolean.valueOf(zBooleanValue), obj2);
        030D.constructor-impl(pair);
        r2.resumeWith(pair);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        Number number = (Number) obj2;
        return ((C0qRR) awS575S0100000_23_I1.l0).LJI(number, (JSONObject) obj);
    }

    public static final Object invoke$21(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        Number number = (Number) obj2;
        return ((C0qS9) awS575S0100000_23_I1.l0).LJI(number, (JSONObject) obj);
    }

    public static final Object invoke$22(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        Boolean boolValueOf;
        JSONObject jSONObject;
        String str = (String) obj;
        JSONObject jSONObject2 = (JSONObject) obj2;
        C206590qzH c206590qzH = C206590qzH.LIZ;
        13VX r4 = (13VX) awS575S0100000_23_I1.l0;
        c206590qzH.getClass();
        if (!Intrinsics.LJI(C206590qzH.LIZJ.get(), Boolean.TRUE)) {
            try {
                boolValueOf = Boolean.valueOf(06s6.LIZJ().containsKey("pipo_pay_all_event"));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = null;
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                try {
                    jSONObject = new JSONObject(00fM.I3(jSONObject2));
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th2) {
                    jSONObject = new 030F(th2);
                    030D.constructor-impl(jSONObject);
                }
                JSONObject jSONObject3 = 030D.isFailure-impl(jSONObject) ? null : jSONObject;
                if (jSONObject3 != null) {
                    try {
                        ((ExecutorService) C206590qzH.LIZIZ.getValue()).execute(new ARunnableS9S1300000_29_I1(c206590qzH, jSONObject3, r4, str, 5));
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th3) {
                        030D.constructor-impl(new 030F(th3));
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        Number number = (Number) obj2;
        return ((C0qSA) awS575S0100000_23_I1.l0).LJI(number, (JSONObject) obj);
    }

    public static final Object invoke$24(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        Number number = (Number) obj2;
        return ((C188830qRz) awS575S0100000_23_I1.l0).LJI(number, (JSONObject) obj);
    }

    public static final Object invoke$25(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        Number number = (Number) obj2;
        return ((C188970qSn) awS575S0100000_23_I1.l0).LJI(number, (JSONObject) obj);
    }

    public static final Object invoke$26(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        Number number = (Number) obj2;
        return ((C0qSB) awS575S0100000_23_I1.l0).LJI(number, (JSONObject) obj);
    }

    public static final Object invoke$3(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        03z4 r2 = (03z4) awS575S0100000_23_I1.l0;
        Pair pair = new Pair(Boolean.valueOf(zBooleanValue), obj2);
        030D.constructor-impl(pair);
        r2.resumeWith(pair);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        View view = (View) obj;
        long jLongValue = ((Number) obj2).longValue();
        C0pKD c0pKD = (C0pKD) ((LiveCoreNative) awS575S0100000_23_I1.l0).LLJJIJIL.LIZJ.getService(C0pKD.class);
        C164860pQm c164860pQmLLZLL = ((LiveCoreNative) awS575S0100000_23_I1.l0).LLZLL(view, c0pKD != null ? c0pKD.LIZ() : null, (jLongValue & 512) != 0 || ((LiveCoreNative) awS575S0100000_23_I1.l0).LLJJIJIIJIL.LIZ.mPushBase.LJIILJJIL, true, true);
        if (!(c164860pQmLLZLL instanceof C164860pQm) || c164860pQmLLZLL == null) {
            return null;
        }
        c164860pQmLLZLL.l = ((LiveCoreNative) awS575S0100000_23_I1.l0).LLJJIJIL;
        return c164860pQmLLZLL;
    }

    public static final Object invoke$5(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        LyraxLiveCoreImpl lyraxLiveCoreImpl = ((LiveCoreNative) awS575S0100000_23_I1.l0).LLJL;
        return Integer.valueOf(lyraxLiveCoreImpl != null ? lyraxLiveCoreImpl.setTuningParams(str, str2) : -1);
    }

    public static final Object invoke$6(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        Handler handler;
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).intValue();
        C165210pRv<InterfaceC162740pIi> c165210pRv = ((C165190pRt) awS575S0100000_23_I1.l0).LJIIIIZZ;
        C165230pRx<InterfaceC162740pIi> c165230pRx = c165210pRv.LIZJ.get();
        if (c165230pRx != null && !c165230pRx.LIZIZ) {
            InterfaceC165510pSz interfaceC165510pSz = c165210pRv.LIZ;
            ARunnableS12S0201000_23_I1 aRunnableS12S0201000_23_I1 = new ARunnableS12S0201000_23_I1(c165230pRx, c165210pRv, iIntValue, 4);
            LiveCoreNative liveCoreNative = ((C0pSI) interfaceC165510pSz).LIZ;
            if (!liveCoreNative.LLLLZ.get()) {
                synchronized (liveCoreNative) {
                    if (!liveCoreNative.LLLLZ.get()) {
                        SafeHandlerThread safeHandlerThread = liveCoreNative.LLLIIIIL;
                        if (safeHandlerThread != null) {
                            handler = safeHandlerThread.getHandler();
                        } else {
                            SafeHandlerThread safeHandlerThreadLIZIZ = C0pUX.LIZIZ(0, "LiveDataNotify");
                            safeHandlerThreadLIZIZ.start();
                            liveCoreNative.LLLIIIIL = safeHandlerThreadLIZIZ;
                            handler = safeHandlerThreadLIZIZ.getHandler();
                        }
                        if (handler != null) {
                            00fM.LJJLJ(handler, aRunnableS12S0201000_23_I1);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        C165240pRy<InterfaceC163170pJz> c165240pRy = ((C165190pRt) awS575S0100000_23_I1.l0).LJI;
        C0pK2 c0pK2 = new C0pK2(iIntValue, iIntValue2);
        C165250pRz<InterfaceC163170pJz> c165250pRz = c165240pRy.LIZ.get();
        if (c165250pRz != null && !c165250pRz.LIZIZ) {
            c0pK2.invoke(c165250pRz.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        C165190pRt c165190pRt = (C165190pRt) awS575S0100000_23_I1.l0;
        if (!((C0pSM) c165190pRt.LIZLLL).LIZ.LLLLZ.get()) {
            ((C0pSN) c165190pRt.LJ).LIZ.LLLLLZL = true;
            C0pT3 c0pT3 = c165190pRt.LIZIZ;
            ((C0pSK) c0pT3).LIZ.l(3, iIntValue, new Exception(str));
            c165190pRt.LJFF.LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS575S0100000_23_I1 awS575S0100000_23_I1, Object obj, Object obj2) {
        Number number = (Number) obj2;
        return ((C0qSP) awS575S0100000_23_I1.l0).LJI(number, (JSONObject) obj);
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            default:
                return null;
        }
    }
}
