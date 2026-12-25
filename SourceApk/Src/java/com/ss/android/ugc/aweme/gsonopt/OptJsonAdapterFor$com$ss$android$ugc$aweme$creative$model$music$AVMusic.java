package com.ss.android.ugc.aweme.gsonopt;

import X.03FC;
import X.04U2;
import X.0Jv2;
import X.18BD;
import X.1AeA;
import X.C295621Hy0;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzCompatModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicCompatModel;
import com.ss.android.ugc.aweme.creative.model.music.StickPointMusicAlg;
import com.ss.android.ugc.aweme.creative.model.music.StripMusicModel;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.model.PublishAttributionData;
import com.ss.android.ugc.aweme.music.model.FullSongDetail;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.MemeSongInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeat;
import com.ss.android.ugc.aweme.music.model.MusicHighPrecisionDuration;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class OptJsonAdapterFor$com$ss$android$ugc$aweme$creative$model$music$AVMusic extends BaseAdapter {
    public OptJsonAdapterFor$com$ss$android$ugc$aweme$creative$model$music$AVMusic(04U2 r1) {
        super(r1);
    }

    public final Object LIZIZ() {
        return new AVMusic();
    }

    public final boolean LIZJ(String str, Object obj, 03FC r6) {
        switch (str.hashCode()) {
            case -2130891340:
                if (!str.equals("shoot_duration")) {
                    return false;
                }
                Object obj2 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj2 != null) {
                    ((AVMusic) obj).shootDuration = ((Integer) obj2).intValue();
                }
                return true;
            case -2075823622:
                if (!str.equals("is_multi_music_from_template")) {
                    return false;
                }
                Object obj3 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj3 != null) {
                    ((AVMusic) obj).isMultiMusicFromTemplate = ((Boolean) obj3).booleanValue();
                }
                return true;
            case -2028672891:
                if (!str.equals("song_id")) {
                    return false;
                }
                ((AVMusic) obj).songId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -2026838761:
                if (!str.equals("sound_speed")) {
                    return false;
                }
                ((AVMusic) obj).soundSpeed = (Float) ((BaseAdapter) this).LIZ.LIZIZ(Float.class).read(r6);
                return true;
            case -2008886240:
                if (!str.equals("is_offline_similar_music")) {
                    return false;
                }
                Object obj4 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj4 != null) {
                    ((AVMusic) obj).isSimilarMusic = ((Boolean) obj4).booleanValue();
                }
                return true;
            case -1992012396:
                if (!str.equals("duration")) {
                    return false;
                }
                Object obj5 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj5 != null) {
                    ((AVMusic) obj).duration = ((Integer) obj5).intValue();
                }
                return true;
            case -1988200095:
                if (!str.equals("preview_start_time")) {
                    return false;
                }
                Object obj6 = ((BaseAdapter) this).LIZ.LIZIZ(Float.class).read(r6);
                if (obj6 != null) {
                    ((AVMusic) obj).previewStartTime = ((Float) obj6).floatValue();
                }
                return true;
            case -1956596108:
                if (!str.equals("is_offline_music")) {
                    return false;
                }
                Object obj7 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj7 != null) {
                    ((AVMusic) obj).isOfflineMusic = ((Boolean) obj7).booleanValue();
                }
                return true;
            case -1952936910:
                if (!str.equals("is_unlimited_music")) {
                    return false;
                }
                Object obj8 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj8 != null) {
                    ((AVMusic) obj).isUnlimitedMusic = ((Boolean) obj8).booleanValue();
                }
                return true;
            case -1852155065:
                if (!str.equals("is_trimming_limited")) {
                    return false;
                }
                Object obj9 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj9 != null) {
                    ((AVMusic) obj).isTrimmingLimited = ((Boolean) obj9).booleanValue();
                }
                return true;
            case -1823219859:
                if (!str.equals("offline_desc")) {
                    return false;
                }
                ((AVMusic) obj).offlineDesc = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1801196649:
                if (!str.equals("beat_info")) {
                    return false;
                }
                ((AVMusic) obj).musicBeat = (MusicBeat) ((BaseAdapter) this).LIZ.LIZIZ(MusicBeat.class).read(r6);
                return true;
            case -1779116251:
                if (!str.equals("music_edit_from")) {
                    return false;
                }
                ((AVMusic) obj).musicEditFrom = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1735315317:
                if (!str.equals("music_end_time")) {
                    return false;
                }
                Object obj10 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj10 != null) {
                    ((AVMusic) obj).musicEndTime = ((Integer) obj10).intValue();
                }
                return true;
            case -1677013819:
                if (!str.equals("full_song")) {
                    return false;
                }
                ((AVMusic) obj).fullSongDetail = (FullSongDetail) ((BaseAdapter) this).LIZ.LIZIZ(FullSongDetail.class).read(r6);
                return true;
            case -1654465375:
                if (!str.equals("change_tone")) {
                    return false;
                }
                ((AVMusic) obj).changeTone = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case -1644852281:
                if (!str.equals("smart_extend_music_list")) {
                    return false;
                }
                ((AVMusic) obj).extendMusicList = (List) ((BaseAdapter) this).LIZ.LIZ(new 0Jv2()).read(r6);
                return true;
            case -1558359043:
                if (!str.equals("has_commerce_right")) {
                    return false;
                }
                Object obj11 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj11 != null) {
                    ((AVMusic) obj).hasCommerceRight = ((Boolean) obj11).booleanValue();
                }
                return true;
            case -1468959157:
                if (!str.equals("recommend_source_from")) {
                    return false;
                }
                ((AVMusic) obj).recommendSourceFrom = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1420207367:
                if (!str.equals("sim_group_id_v3")) {
                    return false;
                }
                Object obj12 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj12 != null) {
                    ((AVMusic) obj).simGroupIdV3 = ((Long) obj12).longValue();
                }
                return true;
            case -1406328437:
                if (!str.equals("author")) {
                    return false;
                }
                ((AVMusic) obj).authorName = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1344345522:
                if (!str.equals("is_mv_theme_music")) {
                    return false;
                }
                Object obj13 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj13 != null) {
                    ((AVMusic) obj).isMvThemeMusic = ((Boolean) obj13).booleanValue();
                }
                return true;
            case -1321235374:
                if (!str.equals("come_from_for_mod")) {
                    return false;
                }
                Object obj14 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj14 != null) {
                    ((AVMusic) obj).comeFromForMod = ((Integer) obj14).intValue();
                }
                return true;
            case -1274926796:
                if (!str.equals("max_loop_duration")) {
                    return false;
                }
                Object obj15 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj15 != null) {
                    ((AVMusic) obj).maxLoopDuration = ((Integer) obj15).intValue();
                }
                return true;
            case -1236133050:
                if (!str.equals("audition_duration")) {
                    return false;
                }
                Object obj16 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj16 != null) {
                    ((AVMusic) obj).auditionDuration = ((Integer) obj16).intValue();
                }
                return true;
            case -1179760457:
                if (!str.equals("is_pgc")) {
                    return false;
                }
                Object obj17 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj17 != null) {
                    ((AVMusic) obj).isPgc = ((Boolean) obj17).booleanValue();
                }
                return true;
            case -1097344819:
                if (!str.equals("log_pb")) {
                    return false;
                }
                ((AVMusic) obj).logPb = (LogPbBean) ((BaseAdapter) this).LIZ.LIZIZ(LogPbBean.class).read(r6);
                return true;
            case -1087772684:
                if (!str.equals("lyrics")) {
                    return false;
                }
                ((AVMusic) obj).lyrics = (List) ((BaseAdapter) this).LIZ.LIZ(new C295621Hy0()).read(r6);
                return true;
            case -1080468136:
                if (!str.equals("reuse_audio_play_url")) {
                    return false;
                }
                ((AVMusic) obj).reuseAudioPlayUrl = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case -1069076215:
                if (!str.equals("aigc_info")) {
                    return false;
                }
                ((AVMusic) obj).aigcInfo = (AIGCInfo) ((BaseAdapter) this).LIZ.LIZIZ(AIGCInfo.class).read(r6);
                return true;
            case -1043234808:
                if (!str.equals("same_group_id_v3")) {
                    return false;
                }
                Object obj18 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj18 != null) {
                    ((AVMusic) obj).sameGroupIdV3 = ((Long) obj18).longValue();
                }
                return true;
            case -998641468:
                if (!str.equals("music_start_from_cut")) {
                    return false;
                }
                Object obj19 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj19 != null) {
                    ((AVMusic) obj).musicStartFromCut = ((Integer) obj19).intValue();
                }
                return true;
            case -995632565:
                if (!str.equals("promo_id")) {
                    return false;
                }
                ((AVMusic) obj).promoId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -974212373:
                if (!str.equals("music_end_from_cut")) {
                    return false;
                }
                Object obj20 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj20 != null) {
                    ((AVMusic) obj).musicEndFromCut = ((Integer) obj20).intValue();
                }
                return true;
            case -966162662:
                if (!str.equals("lyric_type")) {
                    return false;
                }
                Object obj21 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj21 != null) {
                    ((AVMusic) obj).lrcType = ((Integer) obj21).intValue();
                }
                return true;
            case -930676846:
                if (!str.equals("commercial_right_type")) {
                    return false;
                }
                Object obj22 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj22 != null) {
                    ((AVMusic) obj).commercialRightType = ((Integer) obj22).intValue();
                }
                return true;
            case -892481550:
                if (!str.equals("status")) {
                    return false;
                }
                Object obj23 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj23 != null) {
                    ((AVMusic) obj).musicStatus = ((Integer) obj23).intValue();
                }
                return true;
            case -812763377:
                if (!str.equals("prevent_download")) {
                    return false;
                }
                Object obj24 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj24 != null) {
                    ((AVMusic) obj).preventDownload = ((Boolean) obj24).booleanValue();
                }
                return true;
            case -779982572:
                if (!str.equals("music_type")) {
                    return false;
                }
                Object obj25 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj25 != null) {
                    ((AVMusic) obj).musicType = ((Integer) obj25).intValue();
                }
                return true;
            case -779970297:
                if (!str.equals("music_ugid")) {
                    return false;
                }
                ((AVMusic) obj).musicUgid = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -766175641:
                if (!str.equals("from_recommend")) {
                    return false;
                }
                Object obj26 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj26 != null) {
                    ((AVMusic) obj).fromRecommend = ((Boolean) obj26).booleanValue();
                }
                return true;
            case -764061149:
                if (!str.equals("tag_list")) {
                    return false;
                }
                ((AVMusic) obj).musicTags = (List) ((BaseAdapter) this).LIZ.LIZ(new 1AeA()).read(r6);
                return true;
            case -745670948:
                if (!str.equals("is_sami_recommend")) {
                    return false;
                }
                Object obj27 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj27 != null) {
                    ((AVMusic) obj).isSamiRecommend = ((Boolean) obj27).booleanValue();
                }
                return true;
            case -682974753:
                if (!str.equals("is_best_match")) {
                    return false;
                }
                Object obj28 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj28 != null) {
                    ((AVMusic) obj).isBestMatch = ((Boolean) obj28).booleanValue();
                }
                return true;
            case -624659954:
                if (!str.equals("strong_beat_url")) {
                    return false;
                }
                ((AVMusic) obj).strongBeatUrl = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case -619287217:
                if (!str.equals("publish_attribution")) {
                    return false;
                }
                ((AVMusic) obj).publishAttribution = (PublishAttributionData) ((BaseAdapter) this).LIZ.LIZIZ(PublishAttributionData.class).read(r6);
                return true;
            case -571297639:
                if (!str.equals("lyric_content")) {
                    return false;
                }
                ((AVMusic) obj).lyricContent = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -512436634:
                if (!str.equals("should_show_commerce_tips")) {
                    return false;
                }
                Object obj29 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj29 != null) {
                    ((AVMusic) obj).shouldShowCommerceTips = ((Boolean) obj29).booleanValue();
                }
                return true;
            case -498632026:
                if (!str.equals("trim_type_list")) {
                    return false;
                }
                ((AVMusic) obj).trimTypeList = (ArrayList) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<ArrayList<String>>() { // from class: X.1Hxy
                }).read(r6);
                return true;
            case -476175619:
                if (!str.equals("music_begin_time")) {
                    return false;
                }
                Object obj30 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj30 != null) {
                    ((AVMusic) obj).musicBeginTime = ((Integer) obj30).intValue();
                }
                return true;
            case -400678285:
                if (!str.equals("online_key")) {
                    return false;
                }
                ((AVMusic) obj).onlineKey = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -331360642:
                if (!str.equals("music_priority")) {
                    return false;
                }
                Object obj31 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj31 != null) {
                    ((AVMusic) obj).musicPriority = ((Integer) obj31).intValue();
                }
                return true;
            case -316128956:
                if (!str.equals("ccTemplateMusicStartTime")) {
                    return false;
                }
                ((AVMusic) obj).ccTemplateMusicStartTime = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -308260465:
                if (!str.equals("lyric_url")) {
                    return false;
                }
                ((AVMusic) obj).lrcUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -219847126:
                if (!str.equals("trim_point_list")) {
                    return false;
                }
                ((AVMusic) obj).trimPointList = (ArrayList) ((BaseAdapter) this).LIZ.LIZ(new 18BD()).read(r6);
                return true;
            case -138948533:
                if (!str.equals("meta_song_id")) {
                    return false;
                }
                ((AVMusic) obj).metaSongID = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 120:
                if (!str.equals("x")) {
                    return false;
                }
                Object obj32 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj32 != null) {
                    ((AVMusic) obj).collected = ((Boolean) obj32).booleanValue();
                }
                return true;
            case 121:
                if (!str.equals("y")) {
                    return false;
                }
                Object obj33 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj33 != null) {
                    ((AVMusic) obj).needSetCookie = ((Boolean) obj33).booleanValue();
                }
                return true;
            case 3355:
                if (!str.equals("id")) {
                    return false;
                }
                Object obj34 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj34 != null) {
                    ((AVMusic) obj).id = ((Long) obj34).longValue();
                }
                return true;
            case 3433509:
                if (!str.equals("path")) {
                    return false;
                }
                ((AVMusic) obj).path = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 14462692:
                if (!str.equals("stick_point_music_alg")) {
                    return false;
                }
                ((AVMusic) obj).stickPointMusicAlg = (StickPointMusicAlg) ((BaseAdapter) this).LIZ.LIZIZ(StickPointMusicAlg.class).read(r6);
                return true;
            case 28362758:
                if (!str.equals("music_compat_model")) {
                    return false;
                }
                ((AVMusic) obj).musicCompatModel = (MusicCompatModel) ((BaseAdapter) this).LIZ.LIZIZ(MusicCompatModel.class).read(r6);
                return true;
            case 63080552:
                if (!str.equals("local_music_thumb")) {
                    return false;
                }
                ((AVMusic) obj).localThumbPath = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 92896879:
                if (!str.equals("album")) {
                    return false;
                }
                ((AVMusic) obj).album = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 96965648:
                if (!str.equals("extra")) {
                    return false;
                }
                ((AVMusic) obj).extra = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 110371416:
                if (!str.equals("title")) {
                    return false;
                }
                ((AVMusic) obj).musicName = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 113008969:
                if (!str.equals("meme_song_info")) {
                    return false;
                }
                ((AVMusic) obj).memeSongInfo = (MemeSongInfo) ((BaseAdapter) this).LIZ.LIZIZ(MemeSongInfo.class).read(r6);
                return true;
            case 142295248:
                if (!str.equals("collect_source")) {
                    return false;
                }
                ((AVMusic) obj).collectSource = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 174951603:
                if (!str.equals("cover_large")) {
                    return false;
                }
                ((AVMusic) obj).coverLarge = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 182551374:
                if (!str.equals("cover_thumb")) {
                    return false;
                }
                ((AVMusic) obj).coverThumb = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 224999030:
                if (!str.equals("is_cc_template_local_music")) {
                    return false;
                }
                Object obj35 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj35 != null) {
                    ((AVMusic) obj).isCCTemplateLocalMusic = ((Boolean) obj35).booleanValue();
                }
                return true;
            case 287660940:
                if (!str.equals("matched_PGC_Sound_Info")) {
                    return false;
                }
                ((AVMusic) obj).matchedPGCSoundInfo = (MatchedPGCSoundInfo) ((BaseAdapter) this).LIZ.LIZIZ(MatchedPGCSoundInfo.class).read(r6);
                return true;
            case 290316852:
                if (!str.equals("music_selected_from")) {
                    return false;
                }
                ((AVMusic) obj).musicSelectedFrom = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 357953155:
                if (!str.equals("clip_shoot_duration")) {
                    return false;
                }
                Object obj36 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj36 != null) {
                    ((AVMusic) obj).clipShootDuration = ((Integer) obj36).intValue();
                }
                return true;
            case 464020113:
                if (!str.equals("online_path")) {
                    return false;
                }
                ((AVMusic) obj).onlinePath = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 495075035:
                if (!str.equals("dmv_auto_show")) {
                    return false;
                }
                Object obj37 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj37 != null) {
                    ((AVMusic) obj).dmvAutoShow = ((Boolean) obj37).booleanValue();
                }
                return true;
            case 498956689:
                if (!str.equals("duration_highPrecision")) {
                    return false;
                }
                ((AVMusic) obj).durationHighPrecision = (MusicHighPrecisionDuration) ((BaseAdapter) this).LIZ.LIZIZ(MusicHighPrecisionDuration.class).read(r6);
                return true;
            case 589213534:
                if (!str.equals("ignore_reuse_audio")) {
                    return false;
                }
                Object obj38 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj38 != null) {
                    ((AVMusic) obj).ignoreReuseAudio = ((Boolean) obj38).booleanValue();
                }
                return true;
            case 642129943:
                if (!str.equals("source_platform")) {
                    return false;
                }
                Object obj39 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj39 != null) {
                    ((AVMusic) obj).sourcePlatform = ((Integer) obj39).intValue();
                }
                return true;
            case 698220875:
                if (!str.equals("has_commerce_right_strict")) {
                    return false;
                }
                ((AVMusic) obj).hasCommerceRightStrict = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 706299096:
                if (!str.equals("video_duration")) {
                    return false;
                }
                Object obj40 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj40 != null) {
                    ((AVMusic) obj).videoDuration = ((Integer) obj40).intValue();
                }
                return true;
            case 715448830:
                if (!str.equals("promotion_tag")) {
                    return false;
                }
                ((AVMusic) obj).promotionTag = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 759657266:
                if (!str.equals("recall_reason")) {
                    return false;
                }
                ((AVMusic) obj).recallReason = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 793526640:
                if (!str.equals("needSetCookie")) {
                    return false;
                }
                Object obj41 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj41 != null) {
                    ((AVMusic) obj).needSetCookie = ((Boolean) obj41).booleanValue();
                }
                return true;
            case 899841238:
                if (!str.equals("is_original_sound")) {
                    return false;
                }
                Object obj42 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj42 != null) {
                    ((AVMusic) obj).isOriginalSound = ((Boolean) obj42).booleanValue();
                }
                return true;
            case 943007151:
                if (!str.equals("similarTag")) {
                    return false;
                }
                Object obj43 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj43 != null) {
                    ((AVMusic) obj).similarTag = ((Integer) obj43).intValue();
                }
                return true;
            case 956321810:
                if (!str.equals("sound_filter_id")) {
                    return false;
                }
                ((AVMusic) obj).soundFilterId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1160441085:
                if (!str.equals("cover_medium")) {
                    return false;
                }
                ((AVMusic) obj).coverMedium = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 1285862041:
                if (!str.equals("localmusic_duration")) {
                    return false;
                }
                Object obj44 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj44 != null) {
                    ((AVMusic) obj).localMusicDuration = ((Long) obj44).longValue();
                }
                return true;
            case 1290244982:
                if (!str.equals("is_commerce_music")) {
                    return false;
                }
                Object obj45 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj45 != null) {
                    ((AVMusic) obj).isCommerceMusic = ((Boolean) obj45).booleanValue();
                }
                return true;
            case 1306847216:
                if (!str.equals("is_full_song")) {
                    return false;
                }
                Object obj46 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj46 != null) {
                    ((AVMusic) obj).isFullSong = ((Boolean) obj46).booleanValue();
                }
                return true;
            case 1333200626:
                if (!str.equals("search_key_words")) {
                    return false;
                }
                ((AVMusic) obj).searchKeyWords = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1342811205:
                if (!str.equals("meme_song_models")) {
                    return false;
                }
                ((AVMusic) obj).memeSongModels = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<MemeSongModel>>() { // from class: X.1Hrh
                }).read(r6);
                return true;
            case 1402633315:
                if (!str.equals("challenge")) {
                    return false;
                }
                ((AVMusic) obj).challenge = (AVChallenge) ((BaseAdapter) this).LIZ.LIZIZ(AVChallenge.class).read(r6);
                return true;
            case 1422612164:
                if (!str.equals("meme_song")) {
                    return false;
                }
                ((AVMusic) obj).memeSong = (MemeSongModel) ((BaseAdapter) this).LIZ.LIZIZ(MemeSongModel.class).read(r6);
                return true;
            case 1425396633:
                if (!str.equals("music_volume_info")) {
                    return false;
                }
                ((AVMusic) obj).musicVolumeInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1520505679:
                if (!str.equals("trim_point_recommended")) {
                    return false;
                }
                Object obj47 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj47 != null) {
                    ((AVMusic) obj).trimPointRecommended = ((Boolean) obj47).booleanValue();
                }
                return true;
            case 1537780732:
                if (!str.equals("category_id")) {
                    return false;
                }
                ((AVMusic) obj).categoryID = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1566132670:
                if (!str.equals("music_buz_compat_model")) {
                    return false;
                }
                ((AVMusic) obj).musicBuzCompatModel = (MusicBuzCompatModel) ((BaseAdapter) this).LIZ.LIZIZ(MusicBuzCompatModel.class).read(r6);
                return true;
            case 1566785679:
                if (!str.equals("collect_unix_sec")) {
                    return false;
                }
                ((AVMusic) obj).collectUnixSec = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                return true;
            case 1589257672:
                if (!str.equals("music_start")) {
                    return false;
                }
                Object obj48 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj48 != null) {
                    ((AVMusic) obj).musicStart = ((Integer) obj48).intValue();
                }
                return true;
            case 1600720841:
                if (!str.equals("local_music_id")) {
                    return false;
                }
                Object obj49 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj49 != null) {
                    ((AVMusic) obj).localMusicId = ((Long) obj49).longValue();
                }
                return true;
            case 1611353657:
                if (!str.equals("mute_share")) {
                    return false;
                }
                Object obj50 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj50 != null) {
                    ((AVMusic) obj).muteShare = ((Boolean) obj50).booleanValue();
                }
                return true;
            case 1631078294:
                if (!str.equals("music_wave_data")) {
                    return false;
                }
                ((AVMusic) obj).musicWaveData = (float[]) ((BaseAdapter) this).LIZ.LIZIZ(float[].class).read(r6);
                return true;
            case 1694890937:
                if (!str.equals("is_new_release_music")) {
                    return false;
                }
                ((AVMusic) obj).isNewReleaseMusic = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 1757548320:
                if (!str.equals("lyric_content_type")) {
                    return false;
                }
                Object obj51 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj51 != null) {
                    ((AVMusic) obj).lyricContentType = ((Integer) obj51).intValue();
                }
                return true;
            case 1767631045:
                if (!str.equals("cancel_able_in_shoot")) {
                    return false;
                }
                Object obj52 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj52 != null) {
                    ((AVMusic) obj).cancelAbleInShoot = ((Boolean) obj52).booleanValue();
                }
                return true;
            case 1838805840:
                if (!str.equals("from_section")) {
                    return false;
                }
                ((AVMusic) obj).fromSection = (MusicModel.FromSection) ((BaseAdapter) this).LIZ.LIZIZ(MusicModel.FromSection.class).read(r6);
                return true;
            case 1849686941:
                if (!str.equals("can_be_stitched")) {
                    return false;
                }
                Object obj53 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj53 != null) {
                    ((AVMusic) obj).canBeStitched = ((Boolean) obj53).booleanValue();
                }
                return true;
            case 1879098852:
                if (!str.equals("play_url")) {
                    return false;
                }
                ((AVMusic) obj).playUrl = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 1883491145:
                if (!str.equals("collected")) {
                    return false;
                }
                Object obj54 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj54 != null) {
                    ((AVMusic) obj).collected = ((Boolean) obj54).booleanValue();
                }
                return true;
            case 1912453452:
                if (!str.equals("similar_music_list")) {
                    return false;
                }
                ((AVMusic) obj).similarMusicList = (List) ((BaseAdapter) this).LIZ.LIZ(new 0Jv2()).read(r6);
                return true;
            case 1919900571:
                if (!str.equals("user_count")) {
                    return false;
                }
                Object obj55 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj55 != null) {
                    ((AVMusic) obj).userCount = ((Integer) obj55).intValue();
                }
                return true;
            case 1968951498:
                if (!str.equals("is_feed_pre_download_mdp")) {
                    return false;
                }
                Object obj56 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj56 != null) {
                    ((AVMusic) obj).isFeedPreDownloadMdp = ((Integer) obj56).intValue();
                }
                return true;
            case 2070821712:
                if (!str.equals("matched_song")) {
                    return false;
                }
                ((AVMusic) obj).matchedSongInfo = (MatchedSoundInfo) ((BaseAdapter) this).LIZ.LIZIZ(MatchedSoundInfo.class).read(r6);
                return true;
            case 2141719868:
                if (!str.equals("stripMusicModel")) {
                    return false;
                }
                ((AVMusic) obj).stripMusicModel = (StripMusicModel) ((BaseAdapter) this).LIZ.LIZIZ(StripMusicModel.class).read(r6);
                return true;
            default:
                return false;
        }
    }
}
