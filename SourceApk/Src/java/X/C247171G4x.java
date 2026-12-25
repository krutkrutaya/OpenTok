package X;

import com.bytedance.pipo.ttpay.transfer.network.TransferConsultResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;
import ttpobfuscated.g4;

/* renamed from: X.1G4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247171G4x {
    public static final C247171G4x LIZ = new C247171G4x();

    public static 05PE LIZ(BaseResponse baseResponse, Throwable th, boolean z) {
        if (th != null) {
            return new 05PE("exception", th.getMessage(), (Object) null);
        }
        if (baseResponse == null) {
            return new 05PE("null_response", (Object) null, (Object) null);
        }
        if (baseResponse.LIZ()) {
            return z ? new 05PE("invalid_data", baseResponse.errorMessage, baseResponse.resultCode) : new 05PE(g4.a, baseResponse.errorMessage, baseResponse.resultCode);
        }
        String str = baseResponse.errorCode;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = "biz_fail";
        }
        return new 05PE(str, baseResponse.errorMessage, baseResponse.resultCode);
    }

    public static void LIZIZ(String str, C250731GIp c250731GIp, 0tbT r7, String str2, String str3, String str4, long j, Map map) {
        String str5;
        String str6;
        try {
            Pair[] pairArr = new Pair[10];
            pairArr[0] = new Pair("step", str);
            pairArr[1] = new Pair("result", "fail");
            pairArr[2] = new Pair("error_code", str2);
            pairArr[3] = new Pair("step_duration", String.valueOf(j));
            pairArr[4] = new Pair("page_id", "transfer_page");
            String str7 = c250731GIp != null ? c250731GIp.LLJJIJIL : null;
            String str8 = "";
            if (str7 == null) {
                str7 = "";
            }
            pairArr[5] = new Pair("enter_from", str7);
            if (c250731GIp == null || (str5 = c250731GIp.LLJJIJIIJIL) == null) {
                str5 = "";
            }
            pairArr[6] = new Pair("trace_id", str5);
            if (c250731GIp != null && (str6 = c250731GIp.LLJJJ) != null) {
                str8 = str6;
            }
            pairArr[7] = new Pair("previous_page_id", str8);
            pairArr[8] = new Pair("transfer_mode", r7.name());
            pairArr[9] = new Pair("busi_line", "tiktokpay");
            Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
            if (str3 != null && str3.length() > 0) {
                if (str3.length() > 200) {
                    str3 = str3.substring(0, 200);
                }
                mapLJIILJJIL.put("error_msg", str3);
            }
            if (str4 != null && str4.length() > 0) {
                mapLJIILJJIL.put("result_code", str4);
            }
            mapLJIILJJIL.putAll(map);
            0Hc7.LIZJ("rd_pipo_transfer", mapLJIILJJIL);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZJ(C250731GIp c250731GIp, 0tbT r12, String str, long j, TransferConsultResponse transferConsultResponse, Throwable th, boolean z) {
        05PE r0 = LIZ(transferConsultResponse, th, z);
        LIZIZ("transfer_consult_end", c250731GIp, r12, (String) r0.getFirst(), (String) r0.getSecond(), (String) r0.getThird(), j, C754002y8.LJ(new Pair("consult_type", str)));
    }
}
