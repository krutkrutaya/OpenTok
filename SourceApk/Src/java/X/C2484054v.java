package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.mob.event.IHomePageMobProvider;
import com.ss.android.ugc.aweme.mob.event.LiveHomePageMobProvider;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.054v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2484054v {
    public static WeakReference<List<C055J>> LIZIZ;
    public static String LIZLLL;
    public static String LJ;
    public static String LJFF;
    public static String LJI;
    public static String LJII;
    public static boolean LJIIIIZZ;
    public static volatile String LJIIJ;
    public static List<? extends BottomTabProtocol> LIZ = 03FD.INSTANCE;
    public static boolean LIZJ = true;
    public static final Set<String> LJIIIZ = 03BU.LJLZ(new String[]{"FRIENDS_TAB", "FRIENDS_FEED"});

    public static void LIZ(String str, 02LM r5, JSONObject jSONObject) throws JSONException {
        List listLIZIZ;
        Map mapKeyParams;
        if (r5 == null || (listLIZIZ = 05wP.LIZIZ(C077704aU.LJI(r5, null), IHomePageMobProvider.class, false)) == null) {
            return;
        }
        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
        while (it2.hasNext()) {
            IHomePageMobProvider iHomePageMobProvider = (IHomePageMobProvider) it2.next();
            if (!(iHomePageMobProvider instanceof LiveHomePageMobProvider)) {
                06bU param = iHomePageMobProvider.getParam();
                if (param != null && (mapKeyParams = param.keyParams()) != null) {
                    for (Map.Entry entry : mapKeyParams.entrySet()) {
                        jSONObject.put((String) entry.getKey(), entry.getValue());
                    }
                }
            } else if (Intrinsics.LJI(str, "homepage_live")) {
                iHomePageMobProvider.getClass();
                for (Map.Entry entry2 : ((LinkedHashMap) LiveHomePageMobProvider.LIZ().keyParams()).entrySet()) {
                    jSONObject.put((String) entry2.getKey(), entry2.getValue());
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x01d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZIZ(X.02LM r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 705
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2484054v.LIZIZ(X.02LM, java.lang.String):kotlin.Pair");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r20, java.lang.String r21, java.lang.String r22, java.lang.String r23, boolean r24, X.02LM r25, java.lang.Integer r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2484054v.LIZJ(java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, X.02LM, java.lang.Integer):void");
    }

    public static void LIZLLL(02LM r7, String str) throws JSONException {
        if (LJIIIIZZ || r7 == null) {
            return;
        }
        Pair pairLIZIZ = LIZIZ(r7, str);
        LIZLLL = "publish_landing";
        LIZJ("video_post_page", str, null, (String) pairLIZIZ.getFirst(), ((Boolean) pairLIZIZ.getSecond()).booleanValue(), r7, null);
        LJIIIIZZ = true;
    }

    public static void LJ() {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), 0V08.LL);
    }

    public static String LJFF(String str) {
        return Intrinsics.LJI(str, EnumC045804Ox.HOT.getKey()) ? "homepage_hot" : Intrinsics.LJI(str, EnumC045804Ox.FOLLOWING.getKey()) ? "homepage_follow" : Intrinsics.LJI(str, EnumC045804Ox.FRIENDS.getKey()) ? "homepage_friends" : Intrinsics.LJI(str, EnumC045804Ox.NEARBY.getKey()) ? "homepage_nearby" : Intrinsics.LJI(str, EnumC045804Ox.GO_DEALS.getKey()) ? "homepage_go_deals" : Intrinsics.LJI(str, EnumC045804Ox.EXPLORE.getKey()) ? "homepage_explore" : Intrinsics.LJI(str, EnumC045804Ox.MALL.getKey()) ? "homepage_shop_mall" : Intrinsics.LJI(str, EnumC045804Ox.PROFILE.getKey()) ? "personal_homepage" : Intrinsics.LJI(str, EnumC045804Ox.INBOX.getKey()) ? "notification_page" : Intrinsics.LJI(str, EnumC045804Ox.POPULAR.getKey()) ? "homepage_popular" : Intrinsics.LJI(str, EnumC045804Ox.STEM.getKey()) ? "homepage_topic_stem" : Intrinsics.LJI(str, EnumC045804Ox.LIVE.getKey()) ? "homepage_live" : Intrinsics.LJI(str, EnumC045804Ox.DISCOVER.getKey()) ? "discover" : Intrinsics.LJI(str, EnumC045804Ox.TOP_LIVE.getKey()) ? "homepage_live_icon" : Intrinsics.LJI(str, EnumC045804Ox.SHOP_CART.getKey()) ? "homepage_shop_icon" : Intrinsics.LJI(str, EnumC045804Ox.SEARCH.getKey()) ? "homepage_search_icon" : Intrinsics.LJI(str, EnumC045804Ox.SIDEBAR.getKey()) ? "homepage_sidebar" : Intrinsics.LJI(str, EnumC045804Ox.TOPIC0.getKey()) ? "homepage_topic_0" : Intrinsics.LJI(str, EnumC045804Ox.TOPIC1.getKey()) ? "homepage_topic_1" : Intrinsics.LJI(str, EnumC045804Ox.TOPIC2.getKey()) ? "homepage_topic_2" : Intrinsics.LJI(str, EnumC045804Ox.TOPIC3.getKey()) ? "homepage_topic_3" : Intrinsics.LJI(str, EnumC045804Ox.SHOOT.getKey()) ? "video_shoot_page" : Intrinsics.LJI(str, EnumC045804Ox.TAKO.getKey()) ? "homepage_tako_icon" : Intrinsics.LJI(str, EnumC045804Ox.SERIES_DISCOVER.getKey()) ? "series_discover" : Intrinsics.LJI(str, EnumC045804Ox.MY_LIST.getKey()) ? "my_list" : Intrinsics.LJI(str, "other_profile") ? "others_homepage" : "null";
    }

    public static String LJI(String str) {
        if (Intrinsics.LJI(str, "For You")) {
            return "homepage_hot";
        }
        if (Intrinsics.LJI(str, "Following")) {
            return "homepage_follow";
        }
        if (Intrinsics.LJI(str, "FRIENDS_TAB") || Intrinsics.LJI(str, "FRIENDS_FEED")) {
            return "homepage_friends";
        }
        if (Intrinsics.LJI(str, "Nearby")) {
            return "homepage_nearby";
        }
        if (Intrinsics.LJI(str, "GoDeals")) {
            return "homepage_go_deals";
        }
        String str2 = "homepage_explore";
        if (!Intrinsics.LJI(str, "homepage_explore")) {
            if (Intrinsics.LJI(str, "SHOP_MALL") || Intrinsics.LJI(str, "Shop")) {
                return "homepage_shop_mall";
            }
            if (Intrinsics.LJI(str, "USER")) {
                return "personal_homepage";
            }
            if (Intrinsics.LJI(str, "NOTIFICATION")) {
                return "notification_page";
            }
            if (Intrinsics.LJI(str, "Popular")) {
                return "homepage_popular";
            }
            if (Intrinsics.LJI(str, "Stem")) {
                return "homepage_topic_stem";
            }
            if (Intrinsics.LJI(str, "Live")) {
                return "homepage_live";
            }
            if (Intrinsics.LJI(str, "DISCOVER")) {
                return "discover";
            }
            if (Intrinsics.LJI(str, "SERIES_DISCOVER")) {
                return "series_discover";
            }
            if (Intrinsics.LJI(str, "MY_LIST")) {
                return "my_list";
            }
            str2 = "video_post_page";
            if (!Intrinsics.LJI(str, "video_post_page")) {
                return Intrinsics.LJI(str, "REPOST_FEED") ? "repost_feed" : Intrinsics.LJI(str, "Playmode_Top") ? "homepage_playmode_top" : Intrinsics.LJI(str, "Playmode_New") ? "homepage_playmode_new" : Intrinsics.LJI(str, "Playmode_Moodboost") ? "homepage_playmode_moodboost" : Intrinsics.LJI(str, "Activity") ? 1Mqn.LIZIZ.LIZ(str) : Intrinsics.LJI(str, "Drama") ? "homepage_series" : !Intrinsics.LJI(str, "PUBLISH") ? Intrinsics.LJI(str, "INCENTIVE_COIN") ? "coin" : !Intrinsics.LJI(str, "HOME") ? !Intrinsics.LJI(str, EnumC2529056o.INBOX.getTag()) ? !Intrinsics.LJI(str, EnumC2529056o.MY_PROFILE.getTag()) ? Intrinsics.LJI(str, EnumC2529056o.SEARCH.getTag()) ? "homepage_search_icon" : Intrinsics.LJI(str, EnumC2529056o.SIDEBAR.getTag()) ? "homepage_sidebar" : !Intrinsics.LJI(str, EnumC2529056o.LIVE.getTag()) ? !Intrinsics.LJI(str, EnumC2529056o.PUBLISH.getTag()) ? str == null ? "be_null" : str : "shoot" : "homepage_live" : "personal_homepage" : "notification_page" : "homepage_hot" : "shoot";
            }
        }
        return str2;
    }

    public static EnumC045804Ox LJII(String str) {
        if (Intrinsics.LJI(str, "For You")) {
            return EnumC045804Ox.HOT;
        }
        if (Intrinsics.LJI(str, "Following")) {
            return EnumC045804Ox.FOLLOWING;
        }
        if (Intrinsics.LJI(str, "FRIENDS_TAB") || Intrinsics.LJI(str, "FRIENDS_FEED")) {
            return EnumC045804Ox.FRIENDS;
        }
        if (Intrinsics.LJI(str, "Nearby")) {
            return EnumC045804Ox.NEARBY;
        }
        if (Intrinsics.LJI(str, "homepage_explore")) {
            return EnumC045804Ox.EXPLORE;
        }
        if (Intrinsics.LJI(str, "SHOP_MALL") || Intrinsics.LJI(str, "Shop")) {
            return EnumC045804Ox.MALL;
        }
        if (Intrinsics.LJI(str, "USER")) {
            return EnumC045804Ox.PROFILE;
        }
        if (Intrinsics.LJI(str, "NOTIFICATION")) {
            return EnumC045804Ox.INBOX;
        }
        if (Intrinsics.LJI(str, "Popular")) {
            return EnumC045804Ox.POPULAR;
        }
        if (Intrinsics.LJI(str, "Stem")) {
            return EnumC045804Ox.STEM;
        }
        if (Intrinsics.LJI(str, "Drama")) {
            return EnumC045804Ox.SERIES;
        }
        if (Intrinsics.LJI(str, "Live")) {
            return EnumC045804Ox.LIVE;
        }
        if (Intrinsics.LJI(str, "PUBLISH")) {
            return EnumC045804Ox.SHOOT;
        }
        if (Intrinsics.LJI(str, EnumC2529056o.LIVE.getTag())) {
            return EnumC045804Ox.TOP_LIVE;
        }
        if (Intrinsics.LJI(str, EnumC2529056o.SEARCH.getTag())) {
            return EnumC045804Ox.SEARCH;
        }
        if (Intrinsics.LJI(str, EnumC2529056o.SIDEBAR.getTag())) {
            return EnumC045804Ox.SIDEBAR;
        }
        if (Intrinsics.LJI(str, EnumC2529056o.STORY.getTag())) {
            return EnumC045804Ox.STORY;
        }
        if (Intrinsics.LJI(str, EnumC2529056o.STORY_CAMERA.getTag())) {
            return EnumC045804Ox.STORY_CAMERA;
        }
        if (Intrinsics.LJI(str, EnumC2529056o.PUBLISH.getTag())) {
            return EnumC045804Ox.SHOOT;
        }
        if (Intrinsics.LJI(str, EnumC2529056o.SHOP_CART.getTag())) {
            return EnumC045804Ox.SHOP_CART;
        }
        if (Intrinsics.LJI(str, "DISCOVER")) {
            return EnumC045804Ox.DISCOVER;
        }
        if (Intrinsics.LJI(str, EnumC2529056o.TAKO.getTag())) {
            return EnumC045804Ox.TAKO;
        }
        return null;
    }

    public static EnumC045804Ox LJIIIIZZ(String str) {
        if (Intrinsics.LJI(str, "GoDeals")) {
            return EnumC045804Ox.GO_DEALS;
        }
        if (Intrinsics.LJI(str, "For You")) {
            return EnumC045804Ox.HOT;
        }
        if (Intrinsics.LJI(str, "Following")) {
            return EnumC045804Ox.FOLLOWING;
        }
        if (Intrinsics.LJI(str, "FRIENDS_TAB") || Intrinsics.LJI(str, "FRIENDS_FEED")) {
            return EnumC045804Ox.FRIENDS;
        }
        if (Intrinsics.LJI(str, "Nearby")) {
            return EnumC045804Ox.NEARBY;
        }
        if (Intrinsics.LJI(str, "homepage_explore")) {
            return EnumC045804Ox.EXPLORE;
        }
        if (Intrinsics.LJI(str, "SHOP_MALL") || Intrinsics.LJI(str, "Shop")) {
            return EnumC045804Ox.MALL;
        }
        if (Intrinsics.LJI(str, "USER")) {
            return EnumC045804Ox.PROFILE;
        }
        if (Intrinsics.LJI(str, "NOTIFICATION")) {
            return EnumC045804Ox.INBOX;
        }
        if (Intrinsics.LJI(str, "Popular")) {
            return EnumC045804Ox.POPULAR;
        }
        if (Intrinsics.LJI(str, "Stem")) {
            return EnumC045804Ox.STEM;
        }
        if (Intrinsics.LJI(str, "Drama")) {
            return EnumC045804Ox.SERIES;
        }
        if (Intrinsics.LJI(str, "Live")) {
            return EnumC045804Ox.LIVE;
        }
        if (Intrinsics.LJI(str, "PUBLISH")) {
            return EnumC045804Ox.SHOOT;
        }
        if (Intrinsics.LJI(str, "HOME")) {
            return EnumC045804Ox.HOME;
        }
        if (Intrinsics.LJI(str, EnumC2529056o.LIVE.getTag())) {
            return EnumC045804Ox.TOP_LIVE;
        }
        if (Intrinsics.LJI(str, EnumC2529056o.SEARCH.getTag())) {
            return EnumC045804Ox.SEARCH;
        }
        if (Intrinsics.LJI(str, EnumC2529056o.SIDEBAR.getTag())) {
            return EnumC045804Ox.SIDEBAR;
        }
        if (Intrinsics.LJI(str, EnumC2529056o.STORY.getTag())) {
            return EnumC045804Ox.STORY;
        }
        if (Intrinsics.LJI(str, EnumC2529056o.STORY_CAMERA.getTag())) {
            return EnumC045804Ox.STORY_CAMERA;
        }
        if (Intrinsics.LJI(str, EnumC2529056o.PUBLISH.getTag())) {
            return EnumC045804Ox.SHOOT;
        }
        if (Intrinsics.LJI(str, EnumC2529056o.SHOP_CART.getTag())) {
            return EnumC045804Ox.SHOP_CART;
        }
        if (Intrinsics.LJI(str, "DISCOVER")) {
            return EnumC045804Ox.DISCOVER;
        }
        if (Intrinsics.LJI(str, EnumC2529056o.TAKO.getTag())) {
            return EnumC045804Ox.TAKO;
        }
        if (Intrinsics.LJI(str, "SERIES_DISCOVER")) {
            return EnumC045804Ox.SERIES_DISCOVER;
        }
        if (Intrinsics.LJI(str, "MY_LIST")) {
            return EnumC045804Ox.MY_LIST;
        }
        return null;
    }

    public static String LJIIIZ(EnumC045804Ox enumC045804Ox) {
        switch (0Bh4.LIZ[enumC045804Ox.ordinal()]) {
            case 1:
                return "homepage_go_deals";
            case 2:
                return "homepage_hot";
            case 3:
                return "homepage_follow";
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return "homepage_friends";
            case 5:
                return "homepage_nearby";
            case 6:
                return "homepage_explore";
            case 7:
                return "homepage_shop_mall";
            case 8:
                return "personal_homepage";
            case 9:
                return "notification_page";
            case 10:
                return "homepage_popular";
            case 11:
                return "homepage_topic_stem";
            case 12:
                return "homepage_live";
            case 13:
                return "homepage_live_icon";
            case 14:
                return "homepage_search_icon";
            case 15:
                return "homepage_sidebar";
            case 16:
            case 17:
            default:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("homepage_");
                sbLIZ.append(enumC045804Ox.getKey());
                return 02y4.LIZIZ(sbLIZ);
            case 18:
                return "shoot";
            case 19:
                return "homepage_shop_icon";
            case d.c.a /* 20 */:
                return "discover";
            case 21:
                return "homepage_tako_icon";
            case 22:
                return "series_discover";
            case 23:
                return "my_list";
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                return "homepage_topic_0";
            case 25:
                return "homepage_topic_1";
            case 26:
                return "homepage_topic_2";
            case 27:
                return "homepage_topic_3";
        }
    }

    public static String LJIIJ(EnumC045804Ox enumC045804Ox) {
        switch (0Bh4.LIZ[enumC045804Ox.ordinal()]) {
            case 1:
                return "GoDeals";
            case 2:
                return "For You";
            case 3:
                return "Following";
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
                return C109004fX.LJIIJ(EnumC045804Ox.FRIENDS) ? "FRIENDS_TAB" : "FRIENDS_FEED";
            case 5:
                return "Nearby";
            case 6:
                return "homepage_explore";
            case 7:
                CopyOnWriteArrayList<C055J> copyOnWriteArrayList2 = C109004fX.LIZ;
                return C109004fX.LJIIJ(EnumC045804Ox.MALL) ? "Shop" : "SHOP_MALL";
            case 8:
                return "USER";
            case 9:
                return "NOTIFICATION";
            case 10:
                return "Popular";
            case 11:
                return "Stem";
            case 12:
                return "Live";
            case 13:
                return EnumC2529056o.LIVE.getTag();
            case 14:
                return EnumC2529056o.SEARCH.getTag();
            case 15:
                return EnumC2529056o.SIDEBAR.getTag();
            case 16:
                return EnumC2529056o.STORY.getTag();
            case 17:
                return EnumC2529056o.STORY_CAMERA.getTag();
            case 18:
                return EnumC2529056o.PUBLISH.getTag();
            case 19:
                return EnumC2529056o.SHOP_CART.getTag();
            case d.c.a /* 20 */:
                return "DISCOVER";
            case 21:
                return EnumC2529056o.TAKO.getTag();
            case 22:
                return "SERIES_DISCOVER";
            case 23:
                return "MY_LIST";
            default:
                return "be_null";
        }
    }
}
