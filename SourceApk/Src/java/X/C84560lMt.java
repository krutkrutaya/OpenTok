package X;

import kotlin.text.Regex;

/* renamed from: X.0lMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84560lMt {
    public static final Regex LIZ;
    public static final Regex LIZIZ;

    static {
        0DmB r2 = 0DmB.IGNORE_CASE;
        LIZ = new Regex("aweme://roma_redirect.*spark_page=tiktok_ogc_ip_leaderboard_detail_page_lynx(?:[&;#]|$)", r2);
        LIZIZ = new Regex("promotion_entity_id", r2);
    }

    public static EnumC84550lMs LIZ(String str) {
        return (str == null || str.length() == 0) ? EnumC84550lMs.UNKNOWN : LIZ.containsMatchIn(str) ? EnumC84550lMs.LEADERBOARD : LIZIZ.containsMatchIn(str) ? EnumC84550lMs.SPOTLIGHT_IP : EnumC84550lMs.MOVIE_TOK;
    }
}
