package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.model.PaidCollectionListResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195860Sw4 extends 0Pty {
    public static final C195860Sw4 LJII = new C195860Sw4();

    public static void LJJJJZI(063X r2, 0ksv r3) {
        String str;
        if (r3 == null || (str = r3.panelType) == null) {
            str = "half";
        }
        r2.LJFF("panel_type", str);
        r2.LJFF("if_use_popup", r3 != null ? 0Ptx.LJIL(r3.ifUsePopup) : PlayableEtAttribution.NO_SOURCE_ID);
        r2.LJ(r3 != null ? r3.subscriptionType : null, "subscription_type");
    }

    public static void LJJJLIIL(063X r3, Map map) {
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
    }

    public static void LJJJLL(CollectionDetailModel collectionDetailModel, Boolean bool, String str, Integer num, String str2, String str3, Boolean bool2, Integer num2, String str4, Boolean bool3, String str5, String str6, String str7, String str8, String str9, Boolean bool4, Boolean bool5, Boolean bool6, 0krN r24, Boolean bool7, Boolean bool8, String str10, String str11, 0ksv r29, DramaExtraTrackingParams dramaExtraTrackingParams, String str12, String str13, String str14) {
        063X r2 = new 063X();
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            LJII.getClass();
            0Ptx.LJIIZILJ(r2, zBooleanValue);
        }
        C195860Sw4 c195860Sw4 = LJII;
        c195860Sw4.getClass();
        0Ptx.LJIILIIL(r2, str, false, false);
        063z r4 = 063x.LIZ;
        r2.LJI("source_way", str3, r4);
        if (num2 != null) {
            r2.LIZJ(num2.intValue(), "index");
        }
        if (bool2 != null) {
            r2.LIZJ(bool2.booleanValue() ? 1 : 0, "is_auto_display");
        }
        if (str4 != null) {
            r2.LJI("group_id", str4, r4);
        }
        if (str9 != null) {
            r2.LJI("video_id", str9, r4);
        }
        if (collectionDetailModel != null) {
            0Ptx.LJIIJ(r2, collectionDetailModel);
            0Pty.LJJII(r2, collectionDetailModel);
            0Ptx.LJIIJJI(r2, collectionDetailModel, false);
            0Ptx.LJIJJLI(r2, collectionDetailModel.category);
            c195860Sw4.LJJIIZI(r2, bool7, String.valueOf(collectionDetailModel.collectionId));
        }
        r2.LJFF("price_to_purchase", str2);
        r2.LJ(num, "video_count_to_purchase");
        if (bool3 != null) {
            r2.LIZJ(bool3.booleanValue() ? 1 : 0, "is_purchase_full_series");
        }
        r2.LJFF("is_from_sdp", bool4 != null ? 0Ptx.LJIL(bool4.booleanValue()) : null);
        r2.LJFF("is_from_bottom_banner", bool5 != null ? 0Ptx.LJIL(bool5.booleanValue()) : null);
        r2.LJFF("is_from_drama_component", bool6 != null ? 0Ptx.LJIL(bool6.booleanValue()) : null);
        r2.LJFF("if_offer_bundle_discount", str5);
        r2.LJFF("if_click_bundle_discount", str6);
        r2.LJFF("bundle_title", str7);
        r2.LJFF("bundle_price", str8);
        if (str12 != null) {
            r2.LJFF("bundle_price_no_discount", str12);
        }
        if (str14 != null) {
            r2.LJFF("tag_type", str14);
        }
        if (str13 != null) {
            r2.LJFF("promo_type", str13);
        }
        r2.LJFF("business_type", "short_drama");
        0Ptx.LJIJI(r2, r24);
        c195860Sw4.LJJIIJZLJL(r2, bool8);
        c195860Sw4.LJJIII(r2, dramaExtraTrackingParams);
        c195860Sw4.LJJIJIIJI(r2, str10);
        r2.LJFF("series_enter_entrance", str11);
        LJJJJZI(r2, r29);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = C188800Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("click_collection_episode_purchase", r2.LIZ);
        }
    }

    public static void LJJJLZIJ(String str, String str2, String str3, long j, String str4, String str5, SeriesCategory seriesCategory, String str6, String str7, Map map) {
        String string;
        063X r1 = new 063X();
        r1.LJFF("stage", str);
        if (Intrinsics.LJI(str, "create_success")) {
            LJII.getClass();
            0Ptx.LJIJ(r1, true);
        } else if (Intrinsics.LJI(str, "create_failed")) {
            LJII.getClass();
            0Ptx.LJIJ(r1, false);
        }
        if (str2 != null) {
            r1.LJFF("error_code", str2);
        }
        if (str3 != null) {
            r1.LJFF("error_msg", str3);
        }
        r1.LIZLLL(j, "collection_id");
        if (str4.length() > 0) {
            r1.LJFF("collection_user_id", str4);
        }
        if (str5 != null) {
            r1.LJFF("enter_from", str5);
        }
        if (seriesCategory == null || (string = Integer.valueOf(seriesCategory.ordinal()).toString()) == null) {
            string = PlayableEtAttribution.NO_SOURCE_ID;
        }
        r1.LJFF("series_category", string);
        if (str6 != null && str6.length() > 0) {
            r1.LJFF("order_id", str6);
        }
        if (str7 != null) {
            r1.LJFF("purchase_type", str7);
        }
        LJII.getClass();
        LJJJLIIL(r1, map);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = C188800Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("collection_create_order", r1.LIZ);
        }
    }

    public static void LJJL(String str, String str2, String str3, String str4, String str5, String str6, String str7, Map map) {
        063X r1 = new 063X();
        r1.LJFF("enter_from", str);
        r1.LJFF("collection_id", str2);
        r1.LJFF("series_enter_entrance", str3);
        r1.LJFF("action_type", str4);
        r1.LJFF("show_type", str5);
        r1.LJFF("business_type", str6);
        if (str7 != null) {
            r1.LJFF("payment_type", str7);
        }
        LJII.getClass();
        LJJJLIIL(r1, map);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = C188800Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("collection_unlock_notice", r1.LIZ);
        }
    }

    public static Unit LJJLI(PaidCollectionListResponse paidCollectionListResponse) {
        063X r3 = new 063X();
        if (paidCollectionListResponse != null) {
            List list = paidCollectionListResponse.collectionList;
            r3.LIZJ(list != null ? list.size() : 0, "fav_collection_count");
            LJII.getClass();
            0Ptx.LJI(r3, paidCollectionListResponse);
        }
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = C188800Skg.LIZ();
        if (miniDramaETInjectServiceLIZ == null) {
            return null;
        }
        miniDramaETInjectServiceLIZ.onEventV3("click_collections_favorite_tab", r3.LIZ);
        return Unit.LIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:239:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x072c  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0731  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x074c  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x075d  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0925  */
    /* JADX WARN: Removed duplicated region for block: B:537:0x093c  */
    /* JADX WARN: Removed duplicated region for block: B:568:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJLIIIIJ(X.C195860Sw4 r52, java.lang.String r53, java.lang.String r54, java.lang.String r55, java.lang.String r56, java.lang.String r57, java.lang.String r58, java.lang.Boolean r59, java.lang.Boolean r60, X.0ku5 r61, java.lang.Boolean r62, java.lang.String r63, java.lang.Long r64, java.lang.String r65, java.lang.Integer r66, java.lang.Integer r67, java.lang.Boolean r68, java.lang.Integer r69, java.lang.String r70, com.ss.android.ugc.aweme.model.CollectionDetailModel r71, com.ss.android.ugc.aweme.model.PaidCollectionListResponse r72, java.lang.String r73, java.lang.String r74, java.lang.String r75, java.lang.Integer r76, java.lang.Integer r77, java.lang.Integer r78, boolean r79, java.lang.String r80, java.lang.Integer r81, java.lang.Boolean r82, java.lang.Boolean r83, java.lang.Boolean r84, boolean r85, com.ss.android.ugc.aweme.feed.model.Aweme r86, java.lang.String r87, java.lang.String r88, java.lang.String r89, java.lang.String r90, java.lang.String r91, com.ss.android.ugc.aweme.feed.model.SeriesCategory r92, java.lang.Integer r93, java.lang.Boolean r94, X.0krN r95, java.lang.Boolean r96, java.lang.Boolean r97, java.lang.Boolean r98, java.lang.String r99, X.0krA r100, java.lang.String r101, X.0ksv r102, com.ss.android.ugc.aweme.model.DramaExtraTrackingParams r103, java.lang.Integer r104, java.lang.String r105, java.lang.Integer r106, java.lang.String r107, java.lang.String r108, java.lang.String r109, java.lang.Integer r110, java.util.Map r111, int r112, int r113) {
        /*
            Method dump skipped, instructions count: 2586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195860Sw4.LJJLIIIIJ(X.0Sw4, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.Boolean, X.0ku5, java.lang.Boolean, java.lang.String, java.lang.Long, java.lang.String, java.lang.Integer, java.lang.Integer, java.lang.Boolean, java.lang.Integer, java.lang.String, com.ss.android.ugc.aweme.model.CollectionDetailModel, com.ss.android.ugc.aweme.model.PaidCollectionListResponse, java.lang.String, java.lang.String, java.lang.String, java.lang.Integer, java.lang.Integer, java.lang.Integer, boolean, java.lang.String, java.lang.Integer, java.lang.Boolean, java.lang.Boolean, java.lang.Boolean, boolean, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.SeriesCategory, java.lang.Integer, java.lang.Boolean, X.0krN, java.lang.Boolean, java.lang.Boolean, java.lang.Boolean, java.lang.String, X.0krA, java.lang.String, X.0ksv, com.ss.android.ugc.aweme.model.DramaExtraTrackingParams, java.lang.Integer, java.lang.String, java.lang.Integer, java.lang.String, java.lang.String, java.lang.String, java.lang.Integer, java.util.Map, int, int):void");
    }

    public static void LJJLIIIJ(boolean z, String str, String str2, boolean z2, String str3, long j, String str4, Integer num, Boolean bool, String str5, Map map) {
        063X r1 = new 063X();
        C195860Sw4 c195860Sw4 = LJII;
        c195860Sw4.getClass();
        r1.LJFF("has_confirmed_purchase", 0Ptx.LJIL(z));
        c195860Sw4.getClass();
        0Ptx.LJIILIIL(r1, str, false, false);
        if (str2 != null) {
            0Ptx.LJFF(r1, str2);
        }
        0Ptx.LJIJ(r1, z2);
        r1.LJFF("error_code", str3);
        r1.LIZLLL(j, "loading_duration");
        if (str4 != null && str4.length() > 0) {
            r1.LJFF("order_id", str4);
        }
        if (num != null) {
            r1.LIZJ(num.intValue(), "poll_count");
        }
        if (bool != null) {
            r1.LJFF("is_timeout", 0Ptx.LJIL(bool.booleanValue()));
        }
        if (str5 != null) {
            r1.LJFF("purchase_type", str5);
        }
        LJJJLIIL(r1, map);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = C188800Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("purchase_confirmation_polling", r1.LIZ);
        }
    }

    public static void LJJLIIIJJI(long j, String str, SeriesCategory seriesCategory) {
        063X r3 = new 063X();
        r3.LIZLLL(j, "loading_duration");
        r3.LJFF("collection_id", str);
        r3.LJ(seriesCategory != null ? Integer.valueOf(seriesCategory.ordinal()) : null, "series_category");
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = C188800Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("purchase_to_view_unlocked_content", r3.LIZ);
        }
    }

    public static void LJJLIIIJJIZ(CollectionDetailModel collectionDetailModel, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, String str, String str2, Integer num, Boolean bool5, String str3, String str4, SeriesCategory seriesCategory, 0krN r18, Boolean bool6, Boolean bool7, String str5, 0krA r22, String str6, String str7, 0ksv r25, DramaExtraTrackingParams dramaExtraTrackingParams) {
        063X r1 = new 063X();
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            LJII.getClass();
            0Ptx.LJIIZILJ(r1, zBooleanValue);
        }
        C195860Sw4 c195860Sw4 = LJII;
        c195860Sw4.getClass();
        0Ptx.LJIILIIL(r1, str, false, false);
        063z r5 = 063x.LIZ;
        r1.LJI("source_way", str2, r5);
        if (num != null) {
            r1.LIZJ(num.intValue(), "index");
        }
        if (bool5 != null) {
            r1.LIZJ(bool5.booleanValue() ? 1 : 0, "is_auto_display");
        }
        r1.LJFF("if_offer_bundle_discount", str4);
        if (str3 != null) {
            r1.LJI("group_id", str3, r5);
        }
        if (collectionDetailModel != null) {
            0Ptx.LJIIJ(r1, collectionDetailModel);
            0Pty.LJJII(r1, collectionDetailModel);
            0Ptx.LJIIJJI(r1, collectionDetailModel, false);
            c195860Sw4.LJJIIZI(r1, bool6, String.valueOf(collectionDetailModel.collectionId));
        }
        r1.LJFF("is_from_bottom_banner", 0Ptx.LJIL(bool2 != null ? bool2.booleanValue() : false));
        r1.LJFF("is_from_drama_component", bool3 != null ? 0Ptx.LJIL(bool3.booleanValue()) : null);
        r1.LJFF("is_from_sdp", bool4 != null ? 0Ptx.LJIL(bool4.booleanValue()) : null);
        0Ptx.LJIJJLI(r1, seriesCategory);
        0Ptx.LJIJI(r1, r18);
        c195860Sw4.LJJIIJZLJL(r1, bool7);
        c195860Sw4.LJJIII(r1, dramaExtraTrackingParams);
        c195860Sw4.LJJIJIIJI(r1, str5);
        0Ptx.LJIJJ(r1, r22);
        r1.LJFF("panel_type", str7);
        r1.LJFF("series_enter_entrance", str6);
        LJJJJZI(r1, r25);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = C188800Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("show_collection_episode_purchase_window", r1.LIZ);
        }
    }

    public static Unit LJJLIIIJLJLI(SeriesCategory seriesCategory, DramaExtraTrackingParams dramaExtraTrackingParams, 0krN r8, 0krA r9, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Float f, Integer num, Integer num2, Integer num3, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6) {
        063X r1 = new 063X();
        r1.LJFF("enter_from", str3);
        r1.LJFF("collection_user_id", str);
        r1.LJ(l, "collection_id");
        r1.LJFF("collection_price", str2);
        r1.LJ(num, "collection_video_cnt");
        r1.LJ(f, "collection_rating");
        r1.LJ(l2, "collection_duration");
        r1.LJ(bool, "has_intro_video");
        C195860Sw4 c195860Sw4 = LJII;
        boolean zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
        c195860Sw4.getClass();
        r1.LJFF("is_from_anchor", 0Ptx.LJIL(zBooleanValue));
        r1.LJFF("is_from_bottom_banner", 0Ptx.LJIL(bool3 != null ? bool3.booleanValue() : false));
        r1.LJFF("is_from_drama_component", bool4 != null ? 0Ptx.LJIL(bool4.booleanValue()) : null);
        r1.LJFF("is_from_sdp", bool5 != null ? 0Ptx.LJIL(bool5.booleanValue()) : null);
        r1.LJ(num2, "anchor_number");
        r1.LJ(num3, "multi_anchor");
        r1.LJFF("source_way", str4);
        if (bool6 != null) {
            r1.LIZJ(bool6.booleanValue() ? 1 : 0, "is_auto_display");
        }
        0Ptx.LJIJJLI(r1, seriesCategory);
        0Ptx.LJIJI(r1, r8);
        c195860Sw4.LJJIIZI(r1, bool7, String.valueOf(l));
        c195860Sw4.LJJIIJZLJL(r1, bool8);
        c195860Sw4.LJJIII(r1, dramaExtraTrackingParams);
        c195860Sw4.LJJIJIIJI(r1, str5);
        0Ptx.LJIJJ(r1, r9);
        r1.LJFF("series_enter_entrance", str6);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = C188800Skg.LIZ();
        if (miniDramaETInjectServiceLIZ == null) {
            return null;
        }
        miniDramaETInjectServiceLIZ.onEventV3("show_order_summary", r1.LIZ);
        return Unit.LIZ;
    }

    public static void LJJLIIIJLLLLLLLZ(Aweme aweme, String str) {
        String aid;
        String uid;
        String aid2;
        User author;
        String uid2;
        User author2;
        063X r1 = new 063X();
        r1.LJFF("enter_from", "paid_series_detail_page");
        String str2 = "";
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r1.LJFF("group_id", aid);
        if (aweme == null || (author2 = aweme.getAuthor()) == null || (uid = author2.getUid()) == null) {
            uid = "";
        }
        r1.LJFF("author_id", uid);
        ISeriesCommonETService.LIZ.getClass();
        ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
        if (iSeriesCommonETServiceLIZ != null) {
            iSeriesCommonETServiceLIZ.appendPaidContentParamForVideoPlay(aweme, r1);
        }
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = C188800Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("video_play", r1.LIZ);
        }
        try {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("paid_content_play_session_events_setting", true)) {
                return;
            }
        } catch (Exception unused) {
        }
        063X r3 = new 063X();
        r3.LJFF("enter_from", "paid_series_detail_page");
        if (aweme == null || (aid2 = aweme.getAid()) == null) {
            aid2 = "";
        }
        r3.LJFF("group_id", aid2);
        if (aweme != null && (author = aweme.getAuthor()) != null && (uid2 = author.getUid()) != null) {
            str2 = uid2;
        }
        r3.LJFF("author_id", str2);
        r3.LIZJ(1, "video_request");
        if (str != null && str.length() > 0) {
            r3.LJFF("video_resolution", str);
        }
        0AEG r0 = 0AEG.LIZIZ;
        0AEG.LIZIZ(r3, aweme);
        for (Map.Entry entry : r0.appendPaidContentParamForVideoRequest(aweme, "paid_series_detail_page").entrySet()) {
            r3.LJ(entry.getValue(), (String) entry.getKey());
        }
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ2 = C188800Skg.LIZ();
        if (miniDramaETInjectServiceLIZ2 != null) {
            miniDramaETInjectServiceLIZ2.onEventV3("play_session_events", r3.LIZ);
        }
    }
}
