package X;

import com.ss.android.ugc.aweme.aipay.model.event.AIPayConsumptionInfo;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import com.ss.android.ugc.aweme.aipay.model.usage.ChargeMode;
import com.ss.android.ugc.aweme.aipay.model.usage.CreditCharge;
import com.ss.android.ugc.aweme.aipay.model.usage.FreeActivity;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277180yDe {
    public static final AIPayConsumptionInfo LIZ(String str, boolean z, AIPayUsageInfo aIPayUsageInfo) {
        FreeActivity freeActivity = aIPayUsageInfo.freeActivity;
        Boolean bool = freeActivity instanceof FreeActivity.TimeLimited ? Boolean.TRUE : freeActivity instanceof FreeActivity.CountLimited ? Boolean.FALSE : null;
        if (aIPayUsageInfo.chargeMode == ChargeMode.CREDITS) {
            Boolean bool2 = Boolean.TRUE;
            CreditCharge creditCharge = aIPayUsageInfo.creditCharge;
            return new AIPayConsumptionInfo(bool2, bool, null, null, creditCharge != null ? Integer.valueOf((int) creditCharge.price) : null, str);
        }
        Long lValueOf = freeActivity != null ? Long.valueOf(freeActivity.LIZJ()) : null;
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            if (z) {
                jLongValue--;
                if (jLongValue < 0) {
                    jLongValue = 0;
                }
            }
            numValueOf = Integer.valueOf((int) jLongValue);
        }
        return new AIPayConsumptionInfo(Boolean.FALSE, bool, numValueOf, Boolean.valueOf(lValueOf != null && lValueOf.longValue() == 1), null, str);
    }

    public static Map LIZIZ(AIPayUsageInfo aIPayUsageInfo, boolean z) {
        AIPayConsumptionInfo aIPayConsumptionInfoLIZ = LIZ(null, z, aIPayUsageInfo);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Boolean boolIsPay = aIPayConsumptionInfoLIZ.isPay();
        if (boolIsPay != null) {
            linkedHashMap.put("is_pay", boolIsPay.booleanValue() ? "1" : "0");
        }
        Boolean boolIsFreeTimeLimited = aIPayConsumptionInfoLIZ.isFreeTimeLimited();
        if (boolIsFreeTimeLimited != null) {
            linkedHashMap.put("free_type", boolIsFreeTimeLimited.booleanValue() ? "limited_time" : "limited_time_and_count");
        }
        if (Intrinsics.LJI(aIPayConsumptionInfoLIZ.isPay(), Boolean.TRUE)) {
            Integer num = aIPayConsumptionInfoLIZ.creditNeeded;
            if (num != null) {
                linkedHashMap.put("credit_needed_cnt", String.valueOf(num.intValue()));
            }
        } else {
            Integer num2 = aIPayConsumptionInfoLIZ.curFreeQuota;
            if (num2 != null) {
                linkedHashMap.put(z ? "free_quota_after" : "free_quota_before", String.valueOf(num2.intValue()));
            }
            Boolean boolIsLastFreeQuota = aIPayConsumptionInfoLIZ.isLastFreeQuota();
            if (boolIsLastFreeQuota != null) {
                linkedHashMap.put(z ? "is_last_free_quota_consumed" : "is_last_free_quota", boolIsLastFreeQuota.booleanValue() ? "1" : "0");
            }
        }
        String str = aIPayConsumptionInfoLIZ.tageShowPosition;
        if (str != null && str.length() > 0) {
            linkedHashMap.put("tag_show_position", str);
        }
        return linkedHashMap;
    }
}
