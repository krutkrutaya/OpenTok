package X;

import Y.AComparatorS33S0000000_30_I1;
import com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ExposureRecord;
import com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.FreqState;
import com.bytedance.android.livesdk.livesetting.linkmic.match.EnigmaBannerFreqConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.match.EnigmaBannerRuleConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.17fI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2172817fI {
    public final Function0<EnigmaBannerFreqConfig> LIZ = AFwS160S0000000_30_I1.get$arr$(278);

    public C2172817fI(int i) {
    }

    public static void LIZ(long j, List list, Map map, EnigmaBannerRuleConfig enigmaBannerRuleConfig, String str, long j2, Function1 function1) {
        Long l = (Long) ((LinkedHashMap) map).get(str);
        if (l == null || j >= l.longValue()) {
            if (enigmaBannerRuleConfig.getMaxCount() <= 0) {
                map.put(str, Long.valueOf(enigmaBannerRuleConfig.getCooldownMs() + j));
                return;
            }
            List listLIZLLL = LIZLLL(list, j, enigmaBannerRuleConfig.getActivePeriodMs(), j2, function1);
            if (listLIZLLL.size() >= enigmaBannerRuleConfig.getMaxCount()) {
                map.put(str, Long.valueOf(((ExposureRecord) ListProtector.get(listLIZLLL, enigmaBannerRuleConfig.getMaxCount() - 1)).timestampMs + enigmaBannerRuleConfig.getCooldownMs()));
            }
        }
    }

    public static FreqState LIZIZ(C2172817fI c2172817fI, long j, FreqState freqState) {
        long j2 = j >= 7776000000L ? j - 7776000000L : 0L;
        List<ExposureRecord> list = freqState.exposures;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ExposureRecord) obj).timestampMs >= j2) {
                arrayList.add(obj);
            }
        }
        return freqState.copy(arrayList, freqState.suppressUntilByRule, freqState.cacheCreatedAtMs);
    }

    public static boolean LIZJ(long j, List list, Map map, EnigmaBannerRuleConfig enigmaBannerRuleConfig, String str, Function1 function1) {
        long j2;
        Long l = (Long) ((LinkedHashMap) map).get(str);
        long jLongValue = l != null ? l.longValue() : 0L;
        do {
            j2 = jLongValue;
            Long lValueOf = Long.valueOf(jLongValue);
            if (lValueOf != null && j < lValueOf.longValue()) {
                return true;
            }
            if (enigmaBannerRuleConfig.getMaxCount() <= 0) {
                map.put(str, Long.valueOf(enigmaBannerRuleConfig.getCooldownMs() + j));
                return true;
            }
            List listLIZLLL = LIZLLL(list, j, enigmaBannerRuleConfig.getActivePeriodMs(), j2, function1);
            if (listLIZLLL.size() < enigmaBannerRuleConfig.getMaxCount()) {
                return false;
            }
            jLongValue = ((ExposureRecord) ListProtector.get(listLIZLLL, enigmaBannerRuleConfig.getMaxCount() - 1)).timestampMs + enigmaBannerRuleConfig.getCooldownMs();
            map.put(str, Long.valueOf(jLongValue));
            if (jLongValue > j) {
                return true;
            }
        } while (jLongValue > j2);
        return false;
    }

    public static List LIZLLL(List list, long j, long j2, long j3, Function1 function1) {
        return 03dE.LJJIJIIJIL(new 0EEc(03dE.LJIIJJI(new 07ZL(list), new C2173317fN(Math.max(j - j2, j3), j, function1)), new AComparatorS33S0000000_30_I1(15)));
    }

    public static long LJ(String str, Map map) {
        Long l = (Long) ((LinkedHashMap) map).get(str);
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }
}
