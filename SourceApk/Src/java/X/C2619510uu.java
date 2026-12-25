package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SearchLandingPageResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig;
import com.ss.android.ugc.aweme.tako.model.NimbleParams;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.List;
import java.util.Map;

/* renamed from: X.10uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2619510uu {
    public static final String LIZ(String str) {
        Message message;
        if (str == null) {
            return null;
        }
        0JSh.LIZ.getClass();
        if (0JSh.LIZ()) {
            19ze r0 = 0JLb.LIZ;
            if (0JLb.LJIL()) {
                return null;
            }
        }
        List listLIZLLL = 19uj.LIZLLL(str);
        if (listLIZLLL == null || (message = (Message) 03SI.LJJLJ(listLIZLLL)) == null) {
            return null;
        }
        return message.uuid;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0105  */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(java.util.Map<java.lang.String, ? extends java.lang.Object> r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2619510uu.LIZIZ(java.util.Map):java.lang.String");
    }

    public static final 05PE LIZJ(SearchLandingPageResponse searchLandingPageResponse, TakoEnterParams takoEnterParams, 19wB r7, String str) {
        Map<String, Object> mapLJII;
        Integer num;
        NimbleParams nimbleParams;
        Map<String, Object> map;
        String json;
        String json2 = null;
        if (takoEnterParams.getNimbleParams() == null) {
            return null;
        }
        NimbleParams nimbleParams2 = takoEnterParams.getNimbleParams();
        String str2 = nimbleParams2 != null ? nimbleParams2.nimbleKey : null;
        NimbleParams nimbleParams3 = takoEnterParams.getNimbleParams();
        TakoNimbleConfig takoNimbleConfig = new TakoNimbleConfig(str2, nimbleParams3 != null ? nimbleParams3.nimbleGeckoKey : null);
        Map<String, Object> map2 = searchLandingPageResponse != null ? searchLandingPageResponse.data : null;
        NimbleParams nimbleParams4 = takoEnterParams.getNimbleParams();
        if (nimbleParams4 == null || (mapLJII = nimbleParams4.nimbleData) == null) {
            mapLJII = map2;
        }
        NimbleParams nimbleParams5 = takoEnterParams.getNimbleParams();
        if (nimbleParams5 != null && (map = nimbleParams5.nimbleData) != null && (json = GsonProtectorUtils.toJson(0JUM.LIZ(), map)) != null) {
            json2 = json;
        } else if (map2 != null) {
            json2 = GsonProtectorUtils.toJson(0JUM.LIZ(), map2);
        }
        NimbleParams nimbleParams6 = takoEnterParams.getNimbleParams();
        if (nimbleParams6 != null && (num = nimbleParams6.nimbleOffsetIndex) != null) {
            num.intValue();
            if (!r7.LIZIZ && (nimbleParams = takoEnterParams.getNimbleParams()) != null) {
                String strLIZ = LIZ(takoEnterParams.getCarriedRepeatKey());
                if (strLIZ != null) {
                    str = strLIZ;
                }
                nimbleParams.setNimbleOffsetMessageUUID(str);
            }
        }
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        if (json2 == null) {
            json2 = "";
        }
        return new 05PE(takoNimbleConfig, mapLJII, json2);
    }
}
