package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307171IbX {
    public static final String[] LIZ = {"STORY_ENTRANCE_INBOX_TOP_LIST", "STORY_ENTRANCE_FRIENDS_TOP_LIST", "STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW", "STORY_ENTRANCE_GUIDE_CARD"};
    public static final String[] LIZIZ = {"STORY_ENTRANCE_INBOX_TOP_LIST", "STORY_ENTRANCE_FRIENDS_TOP_LIST", "STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW", "STORY_ENTRANCE_GUIDE_CARD", "STORY_ENTRANCE_INBOX_GROUP_CHAT"};
    public static final String[] LIZJ = {"STORY_ENTRANCE_INBOX_TOP_LIST", "STORY_ENTRANCE_FRIENDS_TOP_LIST", "STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW", "STORY_ENTRANCE_GUIDE_CARD", "STORY_ENTRANCE_INBOX_GROUP_CHAT"};
    public static final String[] LIZLLL = {"STORY_ENTRANCE_MUSIC_COVER_AVATAR"};
    public static final String[] LJ = {"STORY_ENTRANCE_INBOX_TOP_LIST", "STORY_ENTRANCE_FRIENDS_TOP_LIST", "STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW", "STORY_ENTRANCE_GUIDE_CARD", "STORY_ENTRANCE_INBOX_GROUP_CHAT"};
    public static final String[] LJFF = {"STORY_ENTRANCE_INBOX_TOP_LIST", "STORY_ENTRANCE_FRIENDS_TOP_LIST", "STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW", "STORY_ENTRANCE_GUIDE_CARD"};
    public static final String[] LJI = {"STORY_ENTRANCE_INBOX_TOP_LIST", "STORY_ENTRANCE_FRIENDS_TOP_LIST", "STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW"};
    public static final String[] LJII = {"STORY_ENTRANCE_INBOX_TOP_LIST"};

    public static boolean LIZ(05AF r2) {
        Map extra;
        return r2 != null && (extra = r2.getExtra()) != null && Intrinsics.LJI(extra.get("enter_position"), "big_card") && Intrinsics.LJI(extra.get("maf_big_card_profile_info_enabled"), "1");
    }

    public static boolean LIZIZ(05AF r2) {
        return 03BU.LJJJIL(r2 != null ? r2.getFrom() : null, LJ) >= 0 || LIZ(r2);
    }
}
