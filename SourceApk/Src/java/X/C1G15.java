package X;

import android.os.Build;
import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.bytedance.pipo.verify.base.model.VerifyInfo;
import com.google.gson.k;
import com.google.gson.m;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1G15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G15 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(k kVar) {
        return (kVar == null || (kVar instanceof m)) ? "" : kVar.LJIJJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C246031G0n r7, java.lang.String r8, java.lang.String r9, java.lang.String r10, X.C245951G0f r11, java.util.Map r12) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1G15.LIZIZ(X.1G0n, java.lang.String, java.lang.String, java.lang.String, X.1G0f, java.util.Map):void");
    }

    public static void LIZJ(C246031G0n c246031G0n, String str, Map map) {
        String str2;
        Map mapLIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0dW7 r0 = c246031G0n.LJFF().LIZIZ;
        if (r0 != null && (mapLIZ = r0.LIZ()) != null) {
            for (Map.Entry entry : mapLIZ.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : ((LinkedHashMap) map).entrySet()) {
            linkedHashMap.put(entry2.getKey(), entry2.getValue());
        }
        VerifyInfo verifyInfoLJIILJJIL = c246031G0n.LJIILJJIL();
        VerifyDetail verifyDetail = verifyInfoLJIILJJIL.verifyDetail;
        linkedHashMap.put("page_id", "pin");
        linkedHashMap.put("timestamp_report", String.valueOf(System.currentTimeMillis()));
        String str3 = verifyInfoLJIILJJIL.verifyId;
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("trace_id", str3);
        String str4 = verifyInfoLJIILJJIL.verifyId;
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("verify_id", str4);
        if (verifyDetail == null || (str2 = verifyDetail.pipoProductCode) == null) {
            str2 = "";
        }
        linkedHashMap.put("pipo_product_code", str2);
        if (verifyDetail != null) {
            String str5 = verifyDetail.merchantId;
            if (str5 == null) {
                str5 = "";
            }
            linkedHashMap.put("merchant_id", str5);
            String str6 = verifyDetail.merchantUserId;
            if (str6 == null) {
                str6 = "";
            }
            linkedHashMap.put("merchant_user_id", str6);
            String str7 = verifyDetail.bizType;
            if (str7 == null) {
                str7 = "";
            }
            linkedHashMap.put("biz_type", str7);
            String str8 = verifyDetail.pipoProductCat;
            if (str8 == null) {
                str8 = "";
            }
            linkedHashMap.put("pipo_product_cat", str8);
            String str9 = verifyDetail.bizLine;
            if (str9 == null) {
                str9 = "";
            }
            linkedHashMap.put("biz_line", str9);
            linkedHashMap.put("is_inapp_standardize", verifyDetail.schemaList != null ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            String str10 = verifyDetail.paymentMethod;
            if (str10 != null) {
                linkedHashMap.put("payment_method", str10);
            }
            String str11 = verifyDetail.verifyMethod;
            if (str11 != null) {
                linkedHashMap.put("verify_method", str11);
            }
            String str12 = verifyDetail.certType;
            if (str12 != null) {
                linkedHashMap.put("cert_type", str12);
            }
            String str13 = verifyDetail.idc;
            if (str13 != null) {
                linkedHashMap.put("idc", str13);
            }
            String str14 = verifyDetail.enterFrom;
            if (str14 != null) {
                linkedHashMap.put("enter_from", str14);
            }
        }
        String str15 = verifyInfoLJIILJJIL.actionType;
        if (str15 != null) {
            linkedHashMap.put("action_type", str15);
        }
        String str16 = verifyInfoLJIILJJIL.verifyType;
        if (str16 == null) {
            str16 = "";
        }
        linkedHashMap.put("verify_type", str16);
        linkedHashMap.put("device_source", "android");
        C246111G0v c246111G0v = C245911G0b.LIZLLL;
        if (c246111G0v != null) {
            Object objInvoke = c246111G0v.LIZIZ.invoke();
            if (objInvoke == null) {
                objInvoke = "";
            }
            linkedHashMap.put("country_code", objInvoke);
            String str17 = c246111G0v.LIZ;
            if (str17 == null) {
                str17 = "";
            }
            linkedHashMap.put("aid", str17);
        }
        linkedHashMap.put("os_version", Build.VERSION.RELEASE);
        linkedHashMap.put("app_version", 0FEp.LIZJ().getVersionInfo().LIZ);
        String deviceId = 0FEp.LIZJ().getDeviceId();
        if (deviceId == null) {
            deviceId = "";
        }
        linkedHashMap.put("device_id", deviceId);
        linkedHashMap.put("priority_region", 0FEp.LJIIIIZZ().getPriorityRegion());
        linkedHashMap.put("container_id", "");
        linkedHashMap.put("container_type", "inapp");
        linkedHashMap.put("is_in_app", "1");
        linkedHashMap.put("env", 0FEp.LJII().enableBoe() ? "boe" : 0FEp.LJII().enablePpe() ? "ppe" : "production");
        linkedHashMap.put("release_version", 0FEp.LIZJ().getVersionInfo().LIZ);
        List<Pair<String, String>> list = c246031G0n.LJIIIZ;
        if (list != null) {
            for (Pair<String, String> pair : list) {
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
        }
        InterfaceC246011G0l interfaceC246011G0l = C245911G0b.LIZJ;
        if (interfaceC246011G0l != null) {
            interfaceC246011G0l.onEventV3(str, linkedHashMap);
        }
    }
}
