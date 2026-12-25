package X;

import com.ss.android.ugc.aweme.config.EcSearchSugOptimizeConfig;
import com.ss.android.ugc.aweme.ecommerce.search.sug.repo.EcSearchSugResponse;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276261Bh6 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(208));

    public static void LIZ() {
        C282931Brr c282931Brr = (C282931Brr) LIZ.getValue();
        c282931Brr.LJ.lock();
        try {
            c282931Brr.LIZIZ.clear();
            c282931Brr.LIZJ.clear();
        } finally {
            c282931Brr.LJ.unlock();
        }
    }

    public static EcSearchSugResponse LIZIZ(String str) {
        02zH r7 = LIZ;
        05PE r6 = (05PE) ((C282931Brr) r7.getValue()).LIZ(str);
        if (r6 == null) {
            return null;
        }
        C276161Bgw.LIZ.getClass();
        long j = ((EcSearchSugOptimizeConfig) C276161Bgw.LIZJ.getValue()).enableCacheMoreTime ? 60000L : 30000L;
        if (Intrinsics.LJI(C273521Bcg.LIZ, r6.getThird()) && System.currentTimeMillis() - ((Number) r6.getSecond()).longValue() <= j) {
            return (EcSearchSugResponse) r6.getFirst();
        }
        C282931Brr c282931Brr = (C282931Brr) r7.getValue();
        c282931Brr.LJ.lock();
        try {
            if (c282931Brr.LIZIZ.containsKey(str)) {
                c282931Brr.LIZIZ.remove(str);
                c282931Brr.LIZJ.remove(str);
            }
            return null;
        } finally {
            c282931Brr.LJ.unlock();
        }
    }
}
