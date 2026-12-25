package com.ss.android.ugc.aweme.friendstab.api;

import X.02zF;
import X.02zH;
import X.06FZ;
import X.06Lk;
import X.06Uh;
import X.06qM;
import X.06ts;
import X.06uS;
import X.06uh;
import X.07Sk;
import X.07j6;
import X.C138804kL;
import X.C89030Ic9;
import X.InterfaceC76420BKi;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FriendsFeedListApi {
    public static final FriendsFeedApi LIZ;
    public static boolean LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static final 02zH<Boolean> LJ;

    public interface FriendsFeedApi {
        @07Sk
        @06qM(3)
        @06ts("/tiktok/v1/friend/friend_feed")
        ListenableFuture<FriendsFeedResponse> getFriendsFeedListEnhance(@07j6("friends_tab_preload") int i, @07j6("friends_tab_preload_scene") String str, @07j6("friends_tab_pull_type") int i2, @InterfaceC76420BKi("is_inhome_top_tab") Integer num, @InterfaceC76420BKi("is_non_personalized") int i3, @InterfaceC76420BKi("source") int i4, @InterfaceC76420BKi("max_count") int i5, @InterfaceC76420BKi("pull_type") int i6, @InterfaceC76420BKi("aweme_ids") String str2, @InterfaceC76420BKi("card_insert") String str3, @07j6("insert_relations") String str4, @InterfaceC76420BKi("client_read_gids") String str5, @InterfaceC76420BKi("client_unread_gids") String str6, @InterfaceC76420BKi("client_read_gids_notification") String str7, @InterfaceC76420BKi("client_read_gids_all") String str8, @InterfaceC76420BKi("page_token") String str9, @InterfaceC76420BKi("preload") Integer num2, @InterfaceC76420BKi("insert_aweme_asc") boolean z, @06uh List<06FZ> list, @06uS Object obj, @07j6("red_dot_source") String str10, @07j6("drm_security_level") String str11, @InterfaceC76420BKi("ima_app_status") Long l, @InterfaceC76420BKi("camera_status") Integer num3, @InterfaceC76420BKi("ad_personality_mode") Integer num4, @InterfaceC76420BKi("cmpl_enc") String str12, @InterfaceC76420BKi("ad_user_agent") String str13, @InterfaceC76420BKi("resolution") String str14, @InterfaceC76420BKi("gaid") String str15, @07j6("ttpush_items") String str16);
    }

    static {
        06Lk r1 = 06Uh.LIZLLL().LIZ(C138804kL.LIZJ);
        LIZ = (FriendsFeedApi) (r1 != null ? r1.create(FriendsFeedApi.class) : null);
        LIZIZ = true;
        LIZJ = -1L;
        LIZLLL = -1L;
        LJ = 02zF.LIZJ(new C89030Ic9());
    }
}
