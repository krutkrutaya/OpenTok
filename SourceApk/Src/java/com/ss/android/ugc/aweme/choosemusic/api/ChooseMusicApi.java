package com.ss.android.ugc.aweme.choosemusic.api;

import X.030C;
import X.06Uh;
import X.06qM;
import X.06qi;
import X.06tP;
import X.06ts;
import X.06vR;
import X.06wS;
import X.06yq;
import X.07Sk;
import X.07j6;
import X.0BKi;
import X.0BL0;
import X.0mxw;
import X.C010Q;
import X.C1HUN;
import X.C287851HlT;
import X.C287871HlV;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedString;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.choosemusic.model.MusicCollectionFeedResponse;
import com.ss.android.ugc.aweme.choosemusic.model.MusicPickResponse;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.CollectedMusicList;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParamKt;
import com.ss.android.ugc.aweme.music.model.MusicCollection;
import com.ss.android.ugc.aweme.music.model.MusicList;
import com.ss.android.ugc.aweme.music.model.SuggestedQueryList;
import com.ss.android.ugc.aweme.music.model.TrimPointResponse;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.shortvideo.model.AutoApplyMusicResponse;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ChooseMusicApi {
    public static final API LIZ = (API) 06Uh.LIZJ(API.class, C1HUN.LIZ);
    public static final C287871HlV LIZIZ;

    public interface API {
        @06tP("/aweme/v1/commerce/music/collection/feed/")
        C010Q<MusicCollectionFeedResponse> LIZ(@07j6("cursor") Integer num, @07j6("count") Integer num2);

        @06tP("/aweme/v1/music/list/")
        C010Q<MusicList> LIZIZ(@07j6("mc_id") String str, @07j6("cursor") int i, @07j6("count") int i2, @07j6("level") int i3, @07j6("sound_page_scene") int i4);

        @06tP("/aweme/v1/auto/apply/music/")
        C010Q<AutoApplyMusicResponse> LIZJ(@07j6("speech_ratio") float f, @07j6("sing_ratio") float f2, @07j6("music_ratio") float f3, @07j6("video_loudness_list") String str, @07j6("extra_info") String str2, @07j6("cursor") int i, @07j6("count") int i2, @07j6("zip_uri") String str3, @07j6("zip_scenario") Integer num, @07j6("shoot_way") String str4, @07j6("content_type") String str5, @07j6("content_source") String str6, @07j6("info_sticker_list") String str7, @07j6("mv_id") String str8, @07j6("flash_mob_id") String str9, @07j6("source_text") String str10, @07j6("effect_id") String str11, @07j6("creation_id") String str12, @07j6("video_duration") Long l, @07j6("replace_music_index") Long l2, @07j6("unlimited_only") Boolean bool, @07j6("music_tag") int i3, @07j6("recommend_extra") JSONObject jSONObject);

        @06tP("/aweme/v1/commerce/music/list/")
        C010Q<MusicList> LIZLLL(@07j6("mc_id") String str, @07j6("cursor") int i, @07j6("count") int i2, @07j6("ai_recommend") int i3);

        @06tP("/aweme/v1/music/collection/")
        C010Q<MusicCollection> LJ(@07j6("cursor") int i, @07j6("count") int i2, @07j6("sound_page_scene") int i3, @07j6("collection_type") int i4);

        @06tP("aweme/v1/commerce/music/hot/recommend/")
        C010Q<MusicList> LJFF(@07j6("song_id") String str, @07j6("item_id") String str2);

        @06tP("/aweme/v1/hot/music/")
        C010Q<MusicList> LJI(@07j6("cursor") int i, @07j6("count") int i2, @07j6("not_duplicate") boolean z, @07j6("sound_page_scene") int i3, @07j6("is_commercial_sound_page") int i4, @07j6("music_recommend_refer") int i5, @07j6("shoot_way") String str, @07j6("content_type") String str2, @07j6("content_source") String str3, @07j6("info_sticker_list") String str4, @07j6("mv_id") String str5, @07j6("flash_mob_id") String str6, @07j6("source_text") String str7, @07j6("effect_id") String str8, @07j6("creation_id") String str9, @07j6("video_duration") Long l, @07j6("unlimited_only") Boolean bool, @07j6("pinned_music_id") String str10);

        @06tP("/tiktok/v1/creative/user/feature/")
        C010Q<String> LJII(@07j6("need_is_cc_creator") Boolean bool, @07j6("need_is_target_ba_user") Boolean bool2);

        @06tP("/aweme/v1/music/collection/feed/")
        C010Q<MusicCollectionFeedResponse> LJIIIIZZ(@07j6("cursor") Integer num, @07j6("count") Integer num2, @07j6("sound_page_scene") int i);

        @07Sk
        @06wS("/aweme/v1/music/pick/")
        C010Q<MusicPickResponse> LJIIIZ(@0BKi("radio_cursor") Integer num, @0BKi("radio_count") Integer num2, @0BKi("extra_music_ids") String str, @0BKi("is_commerce_music") Boolean bool, @0BKi("sound_page_scene") Integer num3, @0BKi("zip_uri") String str2, @0BKi("music_consumption") String str3, @0BKi("shoot_way") String str4, @0BKi("content_type") String str5, @0BKi("content_source") String str6, @0BKi("info_sticker_list") String str7, @0BKi("mv_id") String str8, @0BKi("flash_mob_id") String str9, @0BKi("source_text") String str10, @0BKi("effect_id") String str11, @0BKi("creation_id") String str12, @0BKi("video_duration") Long l, @0BKi("first_music_id") Long l2, @0BKi("replace_music_index") Long l3, @0BKi("unlimited_only") Boolean bool2, @0BKi("recommend_extra") JSONObject jSONObject);

        @06tP("/aweme/v1/user/music/collect/")
        C010Q<CollectedMusicList> LJIIJ(@07j6("cursor") int i, @07j6("count") int i2, @07j6("scene") String str, @07j6("sound_page_scene") int i3, @07j6("favorite_scene") String str2, @07j6("pinned_music_id") String str3, @07j6("enable_offline_similar_music") String str4, @07j6("need_theme_tags") Boolean bool, @07j6("theme_tag_key") String str5, @07j6("music_app_scene") int i4);

        @06tP("/aweme/v1/commerce/music/collection/")
        C010Q<MusicCollection> LJIIJJI(@07j6("cursor") int i, @07j6("count") int i2);

        @06tP("/aweme/v1/music/collect/")
        C010Q<BaseResponse> LJIIL(@07j6("music_id") String str, @07j6("music_ids") String str2, @07j6("action") int i);

        @06tP("/aweme/v1/commerce/music/pick/")
        C010Q<MusicPickResponse> LJIILIIL(@07j6("radio_cursor") Integer num, @07j6("extra_music_ids") String str, @07j6("is_commerce_music") Boolean bool, @07j6("creation_id") String str2);

        @06tP("/aweme/v1/music/recommend/by/video/")
        C010Q<MusicList> LJIILJJIL(@07j6("cursor") int i, @07j6("count") int i2, @07j6("from") String str, @07j6("from_page") String str2, @07j6("zip_uri") String str3, @07j6("music_ailab_ab") String str4, @07j6("micro_app_id") String str5, @07j6("music_id") String str6, @07j6("is_fetching_similar_songs") Integer num, @07j6("zip_scenario") Integer num2, @07j6("is_ba_replace") int i3, @07j6("shoot_way") String str7, @07j6("content_type") String str8, @07j6("content_source") String str9, @07j6("info_sticker_list") String str10, @07j6("mv_id") String str11, @07j6("flash_mob_id") String str12, @07j6("source_text") String str13, @07j6("effect_id") String str14, @07j6("creation_id") String str15, @07j6("video_duration") Long l, @07j6("ec_biz_scene") String str16, @07j6("first_music_id") Long l2, @07j6("replace_music_index") Long l3, @07j6("unlimited_only") Boolean bool, @07j6("music_tag") int i4, @07j6("recommend_extra") JSONObject jSONObject, @07j6("stripped_metasong_id") String str17, @07j6("item_id") String str18, @07j6("pinned_music_id") String str19);

        @06tP("/tiktok/v1/smart/sound/trim/")
        C010Q<TrimPointResponse> LJIILL(@07j6("music_id") String str, @07j6("video_duration") int i, @07j6("music_duration") int i2);

        @06tP("/aweme/v1/music/list/")
        C010Q<MusicList> LJIILLIIL(@07j6("mc_id") String str, @07j6("cursor") int i, @07j6("count") int i2, @07j6("sound_page_scene") int i3);

        @06tP("/tiktok/v1/recommend/search/queries/")
        C010Q<SuggestedQueryList> LJIIZILJ(@07j6("video_uri") String str);

        @06qi
        @06ts("/aweme/v1/music/recommend/by/video2/")
        C010Q<MusicList> getRecommendMusicListFromAIWithFrame(@06vR("cursor") TypedString typedString, @06vR("count") TypedString typedString2, @06vR("from") TypedString typedString3, @06vR("from_page") TypedString typedString4, @06vR("zip_uri") TypedString typedString5, @06vR("music_ailab_ab") TypedString typedString6, @06vR("micro_app_id") TypedString typedString7, @06vR("music_id") TypedString typedString8, @06vR("is_fetching_similar_songs") TypedString typedString9, @06vR("zip_scenario") TypedString typedString10, @06vR("is_ba_replace") TypedString typedString11, @06vR("shoot_way") TypedString typedString12, @06vR("content_type") TypedString typedString13, @06vR("content_source") TypedString typedString14, @06vR("info_sticker_list") TypedString typedString15, @06vR("mv_id") TypedString typedString16, @06vR("flash_mob_id") TypedString typedString17, @06vR("source_text") TypedString typedString18, @06vR("effect_id") TypedString typedString19, @06vR("creation_id") TypedString typedString20, @06vR("video_duration") TypedString typedString21, @06vR("ec_biz_scene") TypedString typedString22, @06vR("first_music_id") TypedString typedString23, @06vR("replace_music_index") TypedString typedString24, @06vR("unlimited_only") TypedString typedString25, @06vR("music_tag") TypedString typedString26, @06vR("recommend_extra") TypedString typedString27, @06vR("stripped_metasong_id") TypedString typedString28, @06vR("item_id") TypedString typedString29, @06vR("pinned_music_id") TypedString typedString30, @06vR("frame_file_byte") TypedByteArray typedByteArray, @06vR("music_app_scene") TypedString typedString31);

        @07Sk
        @06yq(4)
        @06qM(3)
        @06wS("/aweme/v1/music/pick/")
        C010Q<MusicPickResponse> postMusicPickWithHighPriority(@0BKi("radio_cursor") Integer num, @0BKi("radio_count") Integer num2, @0BKi("extra_music_ids") String str, @0BKi("is_commerce_music") Boolean bool, @0BKi("sound_page_scene") Integer num3, @0BKi("zip_uri") String str2, @0BKi("music_consumption") String str3, @0BKi("shoot_way") String str4, @0BKi("content_type") String str5, @0BKi("content_source") String str6, @0BKi("info_sticker_list") String str7, @0BKi("mv_id") String str8, @0BKi("flash_mob_id") String str9, @0BKi("source_text") String str10, @0BKi("effect_id") String str11, @0BKi("creation_id") String str12, @0BKi("video_duration") Long l, @0BKi("first_music_id") Long l2, @0BKi("replace_music_index") Long l3, @0BKi("unlimited_only") Boolean bool2, @0BKi("recommend_extra") JSONObject jSONObject);
    }

    static {
        if (C287851HlT.LIZ()) {
            LIZIZ = new C287871HlV(((IMainService) ServiceManager.get().getService(IMainService.class)).getAppVersionCode(), m.LJIIIZ().LJIILIIL(31744, 100L, "creative_tool_collect_music_cache_disk_size", true), m.LJIIIZ().LJIILIIL(31744, 200L, "creative_tool_collect_music_cache_in_memory_limit", true), 030C.LIZ());
        }
    }

    public static String LIZ() {
        ICommerceMediaService iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi(ICommerceMediaService.class);
        return iCommerceMediaService != null ? iCommerceMediaService.LJIILIIL() : "";
    }

    public static C010Q<MusicCollection> LIZIZ(int i, int i2, int i3, int i4) {
        return LIZLLL() ? LIZ.LJIIJJI(i, i2) : LIZ.LJ(i, i2, i3, i4);
    }

    public static boolean LIZJ() {
        return ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIJJI();
    }

    public static boolean LIZLLL() {
        return ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIZILJ() || 0BL0.LIZLLL();
    }

    public static C010Q<MusicCollectionFeedResponse> LJ(Integer num, Integer num2, int i) {
        boolean zPush = MethodIDManager.push(202185);
        if (LIZLLL()) {
            C010Q<MusicCollectionFeedResponse> c010qLIZ = LIZ.LIZ(num, num2);
            if (zPush) {
                MethodIDManager.pop();
            }
            return c010qLIZ;
        }
        C010Q<MusicCollectionFeedResponse> c010qLJIIIIZZ = LIZ.LJIIIIZZ(num, num2, i);
        if (zPush) {
            MethodIDManager.pop();
        }
        return c010qLJIIIIZZ;
    }

    public static C010Q LJFF(int i, int i2, int i3, int i4, String str) {
        if (!LIZLLL()) {
            return i3 == 0 ? LIZ.LJIILLIIL(str, i, i2, i4) : LIZ.LIZIZ(str, i, i2, i3, i4);
        }
        API api = LIZ;
        0BL0.LL.getClass();
        return api.LIZLLL(str, i, i2, 0BL0.LIZJ() ? 1 : 0);
    }

    public static C010Q<MusicPickResponse> LJI(Integer num, Integer num2, String str, boolean z, int i, String str2, String str3, IMusicRequestParam iMusicRequestParam) {
        boolean zPush = MethodIDManager.push(137220);
        if (LIZLLL()) {
            C010Q<MusicPickResponse> c010qLJIILIIL = LIZ.LJIILIIL(num, str, Boolean.valueOf(z), iMusicRequestParam.getCreationId());
            if (zPush) {
                MethodIDManager.pop();
            }
            return c010qLJIILIIL;
        }
        JSONObject jSONObject = IMusicRequestParamKt.toJSONObject(iMusicRequestParam.getRecommendExtra(), (String) null);
        if (0mxw.LIZ) {
            C010Q<MusicPickResponse> c010qPostMusicPickWithHighPriority = LIZ.postMusicPickWithHighPriority(num, num2, str, Boolean.valueOf(z), Integer.valueOf(i), str2, str3, iMusicRequestParam.getShootWay(), iMusicRequestParam.getContentType(), iMusicRequestParam.getContentSource(), iMusicRequestParam.getInfoStickerList(), iMusicRequestParam.getMvId(), iMusicRequestParam.getChallengeId(), iMusicRequestParam.getTextContent(), iMusicRequestParam.getEffectId(), iMusicRequestParam.getCreationId(), Long.valueOf(iMusicRequestParam.getVideoDuration()), iMusicRequestParam.getFirstMusicId(), iMusicRequestParam.getReplaceMusicIndex(), Boolean.valueOf(iMusicRequestParam.getUnlimitedOnly()), jSONObject);
            if (zPush) {
                MethodIDManager.pop();
            }
            return c010qPostMusicPickWithHighPriority;
        }
        C010Q<MusicPickResponse> c010qLJIIIZ = LIZ.LJIIIZ(num, num2, str, Boolean.valueOf(z), Integer.valueOf(i), str2, str3, iMusicRequestParam.getShootWay(), iMusicRequestParam.getContentType(), iMusicRequestParam.getContentSource(), iMusicRequestParam.getInfoStickerList(), iMusicRequestParam.getMvId(), iMusicRequestParam.getChallengeId(), iMusicRequestParam.getTextContent(), iMusicRequestParam.getEffectId(), iMusicRequestParam.getCreationId(), Long.valueOf(iMusicRequestParam.getVideoDuration()), iMusicRequestParam.getFirstMusicId(), iMusicRequestParam.getReplaceMusicIndex(), Boolean.valueOf(iMusicRequestParam.getUnlimitedOnly()), jSONObject);
        if (zPush) {
            MethodIDManager.pop();
        }
        return c010qLJIIIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0290 A[Catch: Exception -> 0x02d8, InterruptedException -> 0x02ec, TryCatch #2 {InterruptedException -> 0x02ec, Exception -> 0x02d8, blocks: (B:73:0x0290, B:75:0x029f, B:77:0x02a5, B:79:0x02ab, B:80:0x02af, B:81:0x02b8, B:83:0x02be, B:84:0x02c1, B:85:0x02cf, B:26:0x00f9, B:28:0x00fd, B:30:0x0107, B:32:0x0154, B:34:0x0158, B:35:0x0174, B:37:0x0183, B:39:0x0189, B:41:0x01ad, B:42:0x01b2, B:43:0x01bc, B:45:0x01c2, B:46:0x01c5, B:47:0x01d4, B:48:0x01dd, B:50:0x01e1, B:51:0x01fe, B:53:0x020d, B:55:0x0213, B:57:0x0219, B:59:0x0224, B:63:0x022d, B:64:0x024e, B:66:0x0261, B:67:0x0266, B:68:0x0270, B:70:0x0276, B:71:0x0279, B:72:0x0287), top: B:104:0x00f9 }] */
    /* JADX WARN: Type inference failed for: r26v2, types: [X.1HlQ] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C010Q LJII(final int r27, final int r28, final int r29, final int r30, final java.lang.Boolean r31, final java.lang.String r32, final java.lang.String r33, final java.lang.String r34) {
        /*
            Method dump skipped, instructions count: 851
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.choosemusic.api.ChooseMusicApi.LJII(int, int, int, int, java.lang.Boolean, java.lang.String, java.lang.String, java.lang.String):X.010Q");
    }

    public static C010Q LJIIIIZZ(int i, int i2, String str) {
        boolean zPush = MethodIDManager.push(137736);
        if (LIZLLL() || LIZJ()) {
            C010Q<CollectedMusicList> c010qLJIIJ = LIZ.LJIIJ(i, 20, "commerce", i2, LIZ(), null, str, Boolean.FALSE, null, 0);
            if (zPush) {
                MethodIDManager.pop();
            }
            return c010qLJIIJ;
        }
        C010Q<CollectedMusicList> c010qLJIIJ2 = LIZ.LJIIJ(i, 20, "", i2, "", null, str, Boolean.FALSE, null, 0);
        if (zPush) {
            MethodIDManager.pop();
        }
        return c010qLJIIJ2;
    }
}
