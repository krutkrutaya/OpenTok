package X;

import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionAreaExtraInfo;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82990jFr {
    public static LogisticDTO LIZ(C0jFD c0jFD, LogisticExpressionArea logisticExpressionArea) {
        String str;
        HashMap<String, Object> mapLJIIJ;
        String str2 = c0jFD != null ? c0jFD.LLLF : null;
        LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo = logisticExpressionArea.extraInfo;
        Boolean boolValueOf = Boolean.valueOf(Intrinsics.LJI(str2, logisticsExpressionAreaExtraInfo != null ? logisticsExpressionAreaExtraInfo.logisticsServiceId : null));
        LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo2 = logisticExpressionArea.extraInfo;
        String str3 = logisticsExpressionAreaExtraInfo2 != null ? logisticsExpressionAreaExtraInfo2.logisticsServiceId : null;
        String str4 = logisticsExpressionAreaExtraInfo2 != null ? logisticsExpressionAreaExtraInfo2.daInfo : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo3 = logisticExpressionArea.extraInfo;
        if (logisticsExpressionAreaExtraInfo3 != null && (str = logisticsExpressionAreaExtraInfo3.daInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            for (Map.Entry<String, Object> entry : mapLJIIJ.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(key, value.toString());
                }
            }
        }
        return new LogisticDTO(null, null, boolValueOf, null, null, null, null, null, null, null, null, str3, null, null, str4, null, linkedHashMap, null, null, null, null, null, null, null, null, null, null, null);
    }
}
