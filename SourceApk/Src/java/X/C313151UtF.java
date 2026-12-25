package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UtF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C313151UtF {
    public static final List<Pair<Integer, String>> LIZ = 0304.LJIIJJI(new Pair[]{new Pair(2, "age_range"), new Pair(5, "behavior_creator_categories"), new Pair(6, "behavior_video_categories"), new Pair(4, "interest_categories"), new Pair(3, "location"), new Pair(10001, "business_name"), new Pair(10002, "business_location"), new Pair(7, "gender_status"), new Pair(8, "app_langugage"), new Pair(9, "behavior_creator_categories"), new Pair(11, "look_like_audience"), new Pair(10, "customer_web_interaction"), new Pair(10004, "funding_party")});
    public static final Map<Integer, String> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(10001, "info_business_name"), new Pair(10004, "info_payer"), new Pair(11, "info_lookalike_audience"), new Pair(10, "info_customer_audience")});

    public static Map LIZ(C313161UtG c313161UtG, String str) {
        1P5a r0 = 1P5a.LIZ;
        Integer numLJIIJJI = 02xx.LJIIJJI(str);
        String str2 = c313161UtG.LIZIZ;
        r0.getClass();
        return 1P5a.LIZIZ(2, numLJIIJJI, str2);
    }

    public static Map LIZIZ(C313161UtG c313161UtG) {
        return Intrinsics.LJI(c313161UtG.LJI, "0") ? 02y9.LJII() : 02y8.LJ(new Pair("sub_page_stay_time", Long.valueOf(System.currentTimeMillis() - c313161UtG.LJII)));
    }

    public static void LIZJ(C313161UtG c313161UtG, String str, String str2, Integer num) {
        05hD r1 = 05h4.LIZLLL("about_this_ad", "otherclick", c313161UtG.LIZ);
        r1.LIZIZ(str2, "click_source");
        r1.LIZIZ(num, "request_result");
        r1.LIZ(LIZ(c313161UtG, str));
        r1.LJIIIIZZ();
    }

    public static void LIZLLL(C313161UtG c313161UtG, String str) {
        05hD r4 = 05h4.LIZLLL("about_this_ad", "exit", c313161UtG.LIZ);
        r4.LIZIZ(str, "close_method");
        if (!Intrinsics.LJI(str, "back")) {
            r4.LIZIZ(Long.valueOf(System.currentTimeMillis() - c313161UtG.LJFF), "page_stay_time");
        }
        r4.LIZ(LIZIZ(c313161UtG));
        r4.LIZ(LIZ(c313161UtG, c313161UtG.LJI));
        r4.LJIIIIZZ();
    }

    public static void LJ(C313161UtG c313161UtG, String str, boolean z, boolean z2) {
        05hD r2 = 05h4.LIZLLL("about_this_ad", "otherclick", c313161UtG.LIZ);
        r2.LIZJ("about_the_advertiser", "refer");
        r2.LIZIZ(Boolean.valueOf(z), "is_mute");
        r2.LIZIZ(Integer.valueOf(!z2 ? 1 : 0), "request_result");
        r2.LIZ(LIZ(c313161UtG, str));
        r2.LJIIIIZZ();
    }
}
