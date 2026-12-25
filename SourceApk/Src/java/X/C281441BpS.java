package X;

import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1BpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C281441BpS {
    public static final C281441BpS LIZ = new C281441BpS();
    public static volatile Long LIZIZ;

    public final boolean LIZ(ECSearchEntranceData eCSearchEntranceData) {
        Integer intOrNullStrategy;
        return C280791BoP.LIZ() && LIZJ() && eCSearchEntranceData != null && (intOrNullStrategy = eCSearchEntranceData.getIntOrNullStrategy("enable_native_filter_entry")) != null && intOrNullStrategy.intValue() == 1;
    }

    public final boolean LIZIZ(ECSearchEntranceData eCSearchEntranceData) {
        Integer intOrNullStrategy;
        return C280791BoP.LIZIZ() && LIZJ() && eCSearchEntranceData != null && (intOrNullStrategy = eCSearchEntranceData.getIntOrNullStrategy("enable_tab_sort_entry")) != null && intOrNullStrategy.intValue() == 1;
    }

    public final boolean LIZJ() {
        Pair pairLJIIJ;
        Long l;
        Long l2 = C280791BoP.LIZJ().tabSortFilterMinGeckoVersion;
        long jLongValue = 0;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        if (jLongValue2 <= 0) {
            return true;
        }
        Long l3 = LIZIZ;
        if (l3 != null) {
            jLongValue = l3.longValue();
        } else {
            synchronized (this) {
                Long l4 = LIZIZ;
                if (l4 != null) {
                    jLongValue = l4.longValue();
                } else {
                    String strLIZ = 0522.LIZ();
                    if (!c0.LJJJJJ(strLIZ) && (pairLJIIJ = 0AOy.LJIIJ(strLIZ, "tiktok_ecom_vertical_search_hybrid", false)) != null && (l = (Long) pairLJIIJ.getFirst()) != null) {
                        jLongValue = l.longValue();
                    }
                    LIZIZ = Long.valueOf(jLongValue);
                }
            }
        }
        return jLongValue >= jLongValue2;
    }
}
