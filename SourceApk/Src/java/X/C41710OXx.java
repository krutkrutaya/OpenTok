package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.FlowDataMusicInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.MemeSongInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0OXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41710OXx implements InterfaceC41700OXw {
    public final VideoPublishEditModel LIZ;
    public final boolean LIZIZ;
    public long LIZJ = System.currentTimeMillis();
    public long LIZLLL = System.currentTimeMillis();
    public long LJ = System.currentTimeMillis();
    public int LJFF;
    public Integer LJI;
    public boolean LJII;
    public Long LJIIIIZZ;

    public C41710OXx(VideoPublishEditModel videoPublishEditModel, boolean z) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = z;
    }

    public static int LIZ() {
        0nqU r0;
        04ND.LIZ.getMusicService().vt();
        03nz r02 = 1HRR.LIZLLL;
        if (r02 == null || (r0 = (0nqU) r02.LLF()) == null) {
            return 0;
        }
        return r0.LIZJ;
    }

    public final void LIZIZ(int i, boolean z) {
        List list = 0yAz.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobWholeMusicShowDuration position:");
        sbLIZ.append(i);
        sbLIZ.append(", capsule count:");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        C055405xg.LJIILIIL("EditMusicPanelOptHelper", 02y4.LIZIZ(sbLIZ));
        if (i >= 0) {
            if (this.LJ > 0) {
                this.LJIIIIZZ = Long.valueOf(System.currentTimeMillis() - this.LJ);
                this.LJ = -1L;
                if (list != null) {
                    this.LJI = Integer.valueOf(list.size());
                }
            }
            if (this.LJI == null) {
                if (this.LJII) {
                    this.LJI = 1;
                } else {
                    this.LJI = 0;
                }
            }
        }
        if (i >= 0y8x.LIZ() && this.LIZLLL > 0) {
            0tgT.LJIIIZ(this.LIZ, System.currentTimeMillis() - this.LIZLLL, this.LJFF, this.LJI, this.LJIIIIZZ);
            this.LIZLLL = -1L;
        }
        if (!z || this.LIZLLL <= 0) {
            return;
        }
        0tgT.LJIIIZ(this.LIZ, 0L, this.LJFF, this.LJI, this.LJIIIIZZ);
        this.LIZLLL = -1L;
    }

    @Override // X.InterfaceC41700OXw
    public final void LLLIZZ() {
        LIZIZ(0, true);
    }

    @Override // X.InterfaceC41700OXw
    public final void LLLJ() {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", this.LIZ.getCreationId());
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) this.LIZ).mShootWay);
        r2.LJ("content_type", 19No.LJIILLIIL(this.LIZ));
        r2.LJ("content_source", 19No.LJIILJJIL(this.LIZ));
        String stickers = this.LIZ.getStickers();
        if (stickers == null) {
            stickers = "";
        }
        r2.LJ("prop_list", stickers);
        r2.LIZ(this.LIZ.getContainBackgroundVideo() ? 1 : 0, "is_gsv_prop");
        r2.LIZJ(Float.valueOf(this.LIZ.getVoiceVolume()), "volume");
        r2.LJ("music_id", this.LIZ.getMusicId());
        if (this.LIZ.getDraftId() != 0) {
            r2.LIZ(this.LIZ.getDraftId(), "draft_id");
        }
        if (this.LIZ.hasExtendMusic()) {
            r2.LIZ(1, "is_smart_extend");
            r2.LJ("stitched_clip_id", 03SI.LJJLIIIJLJLI(19M7.LIZIZ(this.LIZ.creativeModel.musicBuzModel), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0tf5(), 30));
        }
        19Mh.LIZ(this.LIZ.creativeModel, r2);
        047M.LJIIZILJ("edit_volume", r2.LIZ);
    }

    @Override // X.InterfaceC41700OXw
    public final void LLLJIL(String str) {
        this.LIZ.setMusicOrigin(str);
    }

    @Override // X.InterfaceC41700OXw
    public final String LLLJL() {
        return this.LIZ.getMusicOrigin();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03ca  */
    @Override // X.InterfaceC41700OXw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLL(com.ss.android.ugc.aweme.shortvideo.model.MusicModel r30, int r31, java.lang.String r32, boolean r33, boolean r34, java.lang.String r35, X.0yBZ r36, java.lang.String r37) {
        /*
            Method dump skipped, instructions count: 980
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41710OXx.LLLL(com.ss.android.ugc.aweme.shortvideo.model.MusicModel, int, java.lang.String, boolean, boolean, java.lang.String, X.0yBZ, java.lang.String):void");
    }

    @Override // X.InterfaceC41700OXw
    public final void LLLLII(int i, String str, String str2) {
        MusicBuzModel musicBuzModel = this.LIZ.creativeModel.musicBuzModel;
        musicBuzModel.pendingAttributionMusicId = str2;
        musicBuzModel.pendingMusicShowRank = i;
        musicBuzModel.pendingChartRegion = str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC41700OXw
    public final void LLLLIIIILLL(MusicModel musicModel, String str, String str2, boolean z) throws 09uT {
        String str3;
        Music music;
        String strSameBgmId;
        String str4 = musicModel.getMusicItemType() == MusicModel.MusicItemType.RECOMMENDED_FAV_MUSIC ? "favorite_recommend" : null;
        String musicId = musicModel.getMusicId();
        if (musicId == null) {
            musicId = "";
        }
        int iLIZ = LIZ();
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        boolean z2 = this.LIZIZ;
        Music music2 = musicModel.getMusic();
        MemeSongInfo memeSongInfo = music2 != null ? music2.getMemeSongInfo() : null;
        LogPbBean logPb = musicModel.getLogPb();
        String imprId = logPb != null ? logPb.getImprId() : null;
        Music music3 = musicModel.getMusic();
        String promoId = music3 != null ? music3.getPromoId() : null;
        boolean zLJJJJLI = o5.LJJJJLI(videoPublishEditModel);
        if (!zLJJJJLI) {
            str3 = z ? "favourite_song" : "cancel_favourite_song";
        } else {
            if (!zLJJJJLI) {
                throw new 09uT();
            }
            str3 = z ? "favourite_song_replace" : "cancel_favourite_song_replace";
        }
        String strLJFF = 19Od.LJFF(videoPublishEditModel);
        if (strLJFF.length() != 0) {
            imprId = strLJFF;
        } else if (imprId == null) {
            imprId = "";
        }
        String str5 = Intrinsics.LJI(videoPublishEditModel.getMusicOriginWithCheck(), "sync_page_recommend") ? "video_sync_page" : videoPublishEditModel.creativeModel.commerceModel.getMusicContext().getInPromoteReplaceMusicScene() ? "promote" : "video_edit_page";
        0AG4 r0 = 0u6M.LJIILIIL(videoPublishEditModel);
        r0.LJ("music_id", musicId);
        r0.LIZ(MusicSourcePlatformKt.isAMusic(musicModel) ? 1 : 0, "is_amusic");
        r0.LJ("enter_from", str5);
        r0.LJ("mix_type", 0tgT.LJ(videoPublishEditModel));
        r0.LIZ(iLIZ, "music_rec_type");
        r0.LIZ(z2 ? 1 : 0, "is_editor_pro");
        r0.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r0.LJ("replace_music_content_type", 0tgT.LIZJ(videoPublishEditModel));
        String stickers = videoPublishEditModel.getStickers();
        if (stickers == null) {
            stickers = "";
        }
        r0.LJ("prop_list", stickers);
        r0.LIZ(videoPublishEditModel.getContainBackgroundVideo() ? 1 : 0, "is_gsv_prop");
        r0.LJ("creation_id", videoPublishEditModel.getCreationId());
        r0.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r0.LJ("shoot_entrance", 0tk3.LIZ(videoPublishEditModel, "shoot_entrance"));
        r0.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r0.LJ("enter_method", "");
        r0.LJ("music_log_id", imprId);
        r0.LJ("from_group_id", 09eV.LJIIIIZZ());
        r0.LJ("group_id", 09eV.LJIIIIZZ());
        if (str4 != null) {
            r0.LJ("music_from", str4);
        }
        if (o5.LJJJJLI(videoPublishEditModel)) {
            if (w.LJIJJ(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "change_ban_music", false)) {
                r0.LJ("content_type", "replace_music");
                r0.LJ("content_source", "replace_music");
            }
            boolean zLJJJIL = o5.LJJJIL(videoPublishEditModel);
            String shootEnterMethod = videoPublishEditModel.getShootEnterMethod();
            0ILD replaceMusicModel = videoPublishEditModel.getReplaceMusicModel();
            0tgT.LIZ(zLJJJIL ? 1 : 0, shootEnterMethod, replaceMusicModel != null ? replaceMusicModel.getAid() : null, r0);
        }
        if (03Tx.LIZ(str)) {
            r0.LJ("tab_name", str);
        }
        if (03Tx.LIZ(str2)) {
            r0.LJ("music_recent_type", str2);
        }
        if (memeSongInfo != null && memeSongInfo.isMemeSong()) {
            r0.LIZ(1, "is_meme_song");
            String memeSongStyle = memeSongInfo.getMemeSongStyle();
            r0.LJ("meme_song_style", memeSongStyle != null ? memeSongStyle : "");
        } else {
            r0.LIZ(0, "is_meme_song");
            r0.LJ("meme_song_style", "");
        }
        if (z && (music = musicModel.getMusic()) != null && (strSameBgmId = music.sameBgmId()) != null) {
            r0.LJ("same_bgm_id", strSameBgmId);
        }
        if (o5.LJJJJLI(videoPublishEditModel)) {
            r0.LJ("mute_reason", Intrinsics.LJI("change_ban_music", ((BaseShortVideoContext) videoPublishEditModel).mShootWay) ? "copyright" : "other");
        }
        if (!o5.LJJJJLI(videoPublishEditModel) && z && promoId != null) {
            r0.LJ("promo_id", promoId);
        }
        if (videoPublishEditModel.hasExtendMusic()) {
            r0.LJ("stitched_clip_id", 03SI.LJJLIIIJLJLI(19M7.LIZIZ(videoPublishEditModel.creativeModel.musicBuzModel), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0b1a(), 30));
            r0.LIZ(1, "is_smart_extend");
        }
        if (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "l8_import_music_edit")) {
            r0.LJ("modify_reason", "automatic_addition");
        }
        047M.LJIIZILJ(str3, r0.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:161:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x044a  */
    @Override // X.InterfaceC41700OXw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLIIL(com.ss.android.ugc.aweme.shortvideo.model.MusicModel r26, java.lang.String r27, int r28, java.lang.String r29, java.lang.String r30, X.0yBZ r31, java.lang.String r32) {
        /*
            Method dump skipped, instructions count: 1256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41710OXx.LLLLIIL(com.ss.android.ugc.aweme.shortvideo.model.MusicModel, java.lang.String, int, java.lang.String, java.lang.String, X.0yBZ, java.lang.String):void");
    }

    @Override // X.InterfaceC41700OXw
    public final void LLLLIILL(MusicModel musicModel, long j, boolean z, int i) {
        if (musicModel == null || j <= 0) {
            return;
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("music_selected_from", 19Od.LIZIZ(this.LIZ));
        r2.LIZ(19No.LJLJI(this.LIZ), "is_music_from_auto_edit");
        r2.LJ("content_source", 19No.LJIILJJIL(this.LIZ));
        r2.LJ("content_type", 19No.LJIILLIIL(this.LIZ));
        r2.LJ("shoot_way", ((BaseShortVideoContext) this.LIZ).mShootWay);
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("creation_id", this.LIZ.getCreationId());
        String musicId = musicModel.getMusicId();
        if (musicId == null) {
            musicId = "";
        }
        r2.LJ("music_id", musicId);
        r2.LIZ(MusicSourcePlatformKt.isAMusic(musicModel) ? 1 : 0, "is_amusic");
        MatchedSoundInfo matchedSongInfo = musicModel.getMatchedSongInfo();
        r2.LJ("meta_song_id", matchedSongInfo != null ? matchedSongInfo.getId() : null);
        r2.LIZ(musicModel.isPgc() ? 1 : 0, "is_pgc");
        r2.LJ("music_selected_method", z ? "auto" : "manual");
        r2.LIZ(i, "music_show_rank");
        r2.LIZ(musicModel.getDuration(), "music_duration");
        r2.LIZIZ(System.currentTimeMillis() - j, "play_duration");
        r2.LIZ(1, "is_from_edit_page_panel");
        r2.LJ("music_log_id", 19Od.LJFF(this.LIZ));
        r2.LIZ(0, "is_from_auto_edit");
        if (19No.LJLJI(this.LIZ) == 1) {
            r2.LJ("mix_request_id", this.LIZ.creativeModel.mixEditingModel.requestId);
        }
        18wZ.LIZIZ(this.LIZ, r2);
        1VRD.LIZJ(r2, musicModel);
        047M.LJIIZILJ("music_play_end", r2.LIZ);
    }

    @Override // X.InterfaceC41700OXw
    public final void LLLLIILLL(MusicModel musicModel, String str, int i, String str2) {
        this.LIZ.creativeModel.musicBuzModel.hasSavedTag = null;
        int eventPosition = musicModel.getMusicItemType() == MusicModel.MusicItemType.RECOMMENDED_FAV_MUSIC ? musicModel.getEventPosition() : i + 1;
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        String musicId = musicModel.getMusicId();
        if (musicId == null) {
            musicId = "";
        }
        int similarTag = musicModel.getSimilarTag();
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        FlowDataMusicInfo flowDataMusicInfo = videoPublishEditModel.getCreativeFlowData().getFlowDataMusicInfo();
        r2.LJ("music_selected_method", (flowDataMusicInfo == null || !flowDataMusicInfo.isSelectedByAuto()) ? "manual" : "auto");
        r2.LJ("enter_from", videoPublishEditModel.creativeModel.onThisDayData.isInOnThisDayPreviewPage() ? "on_this_day_page" : "video_edit_page");
        r2.LIZ(videoPublishEditModel.creativeModel.autoCutModel.isAutoCutPopupShow ? 1 : 0, "is_autocut_popup_show");
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("tab_name", str);
        String stickers = videoPublishEditModel.getStickers();
        if (stickers == null) {
            stickers = "";
        }
        r2.LJ("prop_list", stickers);
        r2.LIZ(videoPublishEditModel.getContainBackgroundVideo() ? 1 : 0, "is_gsv_prop");
        r2.LJ("replace_music_content_type", 0tgT.LIZJ(videoPublishEditModel));
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("music_id", musicId);
        0tnv.LIZ(videoPublishEditModel, r2, MusicSourcePlatformKt.isAMusic(musicModel));
        1VRD.LIZJ(r2, musicModel);
        r2.LJ("enter_method", "music_panel");
        r2.LIZ(eventPosition, "music_show_rank");
        0tgT.LIZIZ(videoPublishEditModel, r2);
        if (o5.LJJJJLI(videoPublishEditModel)) {
            if (w.LJIJJ(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "change_ban_music", false)) {
                r2.LJ("content_type", "replace_music");
                r2.LJ("content_source", "replace_music");
                r2.LJ("mute_reason", "copyright");
            } else {
                r2.LJ("mute_reason", "other");
            }
            boolean zLJJJIL = o5.LJJJIL(videoPublishEditModel);
            String shootEnterMethod = videoPublishEditModel.getShootEnterMethod();
            0ILD replaceMusicModel = videoPublishEditModel.getReplaceMusicModel();
            0tgT.LIZ(zLJJJIL ? 1 : 0, shootEnterMethod, replaceMusicModel != null ? replaceMusicModel.getAid() : null, r2);
        }
        r2.LIZ(similarTag > 0 ? 1 : 0, "is_similar_music");
        r2.LIZ(videoPublishEditModel.creativeModel.mdpInfoModel.fromOfflineMusicMdp ? 1 : 0, "is_offline_unmuted_mdp");
        if (03Tx.LIZ(str2)) {
            r2.LJ("music_recent_type", str2);
        }
        MusicObject musicObject = videoPublishEditModel.creativeModel.musicBuzModel.music;
        r2.LIZ((musicObject == null || !musicObject.isPgc) ? 0 : 1, "is_pgc");
        MatchedSoundInfo matchedSoundInfo = videoPublishEditModel.creativeModel.musicBuzModel.matchedSongInfo;
        r2.LJ("meta_song_id", matchedSoundInfo != null ? matchedSoundInfo.getId() : "");
        r2.LJ("music_log_id", 19Od.LJFF(videoPublishEditModel));
        if (videoPublishEditModel.hasExtendMusic()) {
            r2.LJ("stitched_clip_id", 03SI.LJJLIIIJLJLI(19M7.LIZIZ(videoPublishEditModel.creativeModel.musicBuzModel), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0b1c(), 30));
            r2.LIZ(1, "is_smart_extend");
        }
        if (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "l8_import_music_edit")) {
            r2.LJ("modify_reason", "automatic_addition");
        }
        19Mh.LIZ(videoPublishEditModel.creativeModel, r2);
        047M.LJIIZILJ(o5.LJJJJLI(videoPublishEditModel) ? "unselect_music_replace" : "unselect_music", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [int] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    @Override // X.InterfaceC41700OXw
    public final void LLLLIL(String str, boolean z, boolean z2) {
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        boolean z3 = this.LIZIZ;
        0AG4 r2 = 0u6M.LJIILIIL(videoPublishEditModel);
        r2.LJ("enter_from", videoPublishEditModel.creativeModel.commerceModel.getMusicContext().getInPromoteReplaceMusicScene() ? "promote" : videoPublishEditModel.creativeModel.onThisDayData.isInOnThisDayPreviewPage() ? "on_this_day_page" : "video_edit_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LIZ(z3 ? 1 : 0, "is_editor_pro");
        r2.LIZ(videoPublishEditModel.getPreviewInfo().getPreviewVideoLength(), "creation_duration");
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        String stickers = videoPublishEditModel.getStickers();
        if (stickers == null) {
            stickers = "";
        }
        r2.LJ("prop_list", stickers);
        r2.LIZ(videoPublishEditModel.getContainBackgroundVideo() ? 1 : 0, "is_gsv_prop");
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("tab_name", str);
        r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r2.LIZ(z ? 1 : 0, "is_slide");
        ?? r8 = z2;
        if (o5.LJJJJJL(videoPublishEditModel)) {
            r8 = 0;
        }
        r2.LIZ((int) r8, "is_multi_music");
        047M.LJIIZILJ("enter_music_tab", r2.LIZ);
    }

    @Override // X.InterfaceC41700OXw
    public final void LLLLILI(MusicModel musicModel, String str, String str2, boolean z) {
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        0AG4 r2 = 0u6M.LJIILIIL(videoPublishEditModel);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        String musicId = videoPublishEditModel.getMusicId();
        if (musicId == null && (musicId = musicModel.getMusicId()) == null) {
            musicId = "";
        }
        r2.LJ("music_id", musicId);
        r2.LJ("tab_name", str);
        if (z) {
            r2.LJ("stitched_clip_id", 03SI.LJJLIIIJLJLI(musicModel.getMergedMusicList(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0ak4(), 30));
            r2.LJ("status", "extend");
            Iterator it = musicModel.getMergedMusicList().iterator();
            int presenterDuration = 0;
            while (it.hasNext()) {
                presenterDuration += ((MusicModel) it.next()).getPresenterDuration();
            }
            r2.LIZJ(Float.valueOf(presenterDuration / 1000.0f), "duration");
        } else {
            r2.LJ("status", "unextend");
            r2.LIZJ(Float.valueOf(musicModel.getPresenterDuration() / 1000.0f), "duration");
        }
        047M.LJIIZILJ(str2, r2.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0OcA] */
    @Override // X.InterfaceC41700OXw
    public final void LLLLJ(MusicModel musicModel, String str, String str2) {
        this.LIZ.setMusicOrigin(new 0Fag<0yBa, String>() { // from class: X.0OcA
            public final List<0yBc> LL;

            {
                ArrayList arrayList = new ArrayList();
                this.LL = arrayList;
                arrayList.add(new 0yBY());
                arrayList.add(new 0yBd());
            }

            /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
            public final String apply(0yBa r4) {
                for (0yBc r1 : this.LL) {
                    if (r1.LIZIZ(r4)) {
                        return r1.LIZ(r4);
                    }
                }
                return "";
            }
        }.apply(new 0yBa("edit_music_panel", musicModel, str, str2, 24)));
        this.LIZ.creativeModel.initialModel.collectMusicModel.setSelectedMusicFavoriteTabName(str2);
    }

    @Override // X.InterfaceC41700OXw
    public final void LLLLJI(MusicModel musicModel, String str, String str2) {
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        int iLIZ = LIZ();
        0AG4 r2 = 0u6M.LJIILIIL(videoPublishEditModel);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("content_source", o5.LJJJJLI(videoPublishEditModel) ? "replace_music" : 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", o5.LJJJJLI(videoPublishEditModel) ? "replace_music" : 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        String stickers = videoPublishEditModel.getStickers();
        if (stickers == null) {
            stickers = "";
        }
        r2.LJ("prop_list", stickers);
        r2.LIZ(videoPublishEditModel.getContainBackgroundVideo() ? 1 : 0, "is_gsv_prop");
        String musicId = videoPublishEditModel.getMusicId();
        if (musicId == null && (musicModel == null || (musicId = musicModel.getMusicId()) == null)) {
            musicId = "";
        }
        r2.LJ("music_id", musicId);
        r2.LIZ(MusicSourcePlatformKt.isAMusic(musicModel) ? 1 : 0, "is_amusic");
        1VRD.LIZJ(r2, musicModel);
        r2.LJ("replace_music_content_type", 0tgT.LIZJ(videoPublishEditModel));
        r2.LIZ(iLIZ, "music_rec_type");
        r2.LIZ(0, "can_music_loop");
        r2.LJ("enter_method", "music_panel");
        r2.LJ("enter_from", videoPublishEditModel.creativeModel.commerceModel.getMusicContext().getInPromoteReplaceMusicScene() ? "promote" : "video_edit_page");
        if (1VRA.LJ().booleanValue()) {
            r2.LIZ(1, "is_editor_pro");
        } else {
            r2.LIZ(0, "is_editor_pro");
        }
        if (o5.LJJJJLI(videoPublishEditModel)) {
            r2.LIZ((musicModel == null || musicModel.getSimilarTag() <= 0) ? 0 : 1, "is_similar_music");
        }
        if (03Tx.LIZ(str)) {
            r2.LJ("tab_name", str);
        }
        if (03Tx.LIZ(str2)) {
            r2.LJ("music_recent_type", str2);
        }
        if ((musicModel != null ? musicModel.getMemeSong() : null) != null) {
            r2.LIZ(1, "is_meme_song");
            MemeSongModel memeSong = musicModel.getMemeSong();
            r2.LJ("meme_song_style", memeSong != null ? memeSong.getStyle() : null);
        } else {
            r2.LIZ(0, "is_meme_song");
            r2.LJ("meme_song_style", "");
        }
        r2.LJ("music_edited_from", 0nC9.LIZ() ? "recommend_music" : "edit_normal");
        r2.LIZ(0u6M.LJIIIIZZ(videoPublishEditModel), "is_multi_content");
        List list = videoPublishEditModel.creativeModel.musicBuzModel.trimPointsList;
        r2.LIZ(((list == null || list.isEmpty()) ? 1 : 0) ^ 1, "has_smart_trim_point");
        r2.LJFF("is_pgc", videoPublishEditModel.creativeModel.musicBuzModel.isPGC);
        MatchedSoundInfo matchedSoundInfo = videoPublishEditModel.creativeModel.musicBuzModel.matchedSongInfo;
        r2.LJ("meta_song_id", matchedSoundInfo != null ? matchedSoundInfo.getId() : "");
        r2.LJ("music_selected_from", 19Od.LIZIZ(videoPublishEditModel));
        r2.LJ("music_log_id", 19Od.LJFF(videoPublishEditModel));
        if (videoPublishEditModel.hasExtendMusic()) {
            r2.LJ("stitched_clip_id", 03SI.LJJLIIIJLJLI(19M7.LIZIZ(videoPublishEditModel.creativeModel.musicBuzModel), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0b1b(), 30));
            r2.LIZ(1, "is_smart_extend");
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        QuickCreateModel quickCreateModel = creativeModel.quickCreateModel;
        if (quickCreateModel != null) {
            String str3 = quickCreateModel.tracking.creationId;
            String strLIZJ = 19M7.LIZJ(creativeModel.musicBuzModel);
            if (c0.LJJJJJ(strLIZJ)) {
                strLIZJ = quickCreateModel.tracking.musicId;
            }
            r2.LJI(0tfK.LIZ((Boolean) null, (Boolean) null, str3, strLIZJ));
        }
        047M.LJIIZILJ(o5.LJJJJLI(videoPublishEditModel) ? "edit_music_replace" : "edit_music", r2.LIZ);
    }

    @Override // X.InterfaceC41700OXw
    public final void LLLLL() {
        Pair pair;
        1HSR r1 = 1HSR.LIZ;
        String creationId = this.LIZ.getCreationId();
        r1.getClass();
        Pair pair2 = 1HSR.LJIILLIIL;
        this.LJFF = (!Intrinsics.LJI(pair2 != null ? pair2.getFirst() : null, creationId) || (pair = 1HSR.LJIILLIIL) == null) ? 0 : ((Number) pair.getSecond()).intValue();
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        if (videoPublishEditModel == null || videoPublishEditModel.getMusicId() == null) {
            return;
        }
        this.LJII = true;
    }

    @Override // X.InterfaceC41700OXw
    public final void LLLLLIL(String str) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", this.LIZ.creativeModel.onThisDayData.isInOnThisDayPreviewPage() ? "on_this_day_page" : "video_edit_page");
        r2.LJ("music_id", this.LIZ.getMusicId());
        r2.LJ("music_selected_from", 19Od.LIZIZ(this.LIZ));
        r2.LJ("shoot_way", ((BaseShortVideoContext) this.LIZ).mShootWay);
        r2.LJ("to_status", str);
        047M.LJIIZILJ("click_panel_original_button", r2.LIZ);
    }

    @Override // X.InterfaceC41700OXw
    public final void LLLLLILLIL(String str) {
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        0AG4 r2 = 0u6M.LJIILIIL(videoPublishEditModel);
        r2.LJ("enter_from", videoPublishEditModel.creativeModel.commerceModel.getMusicContext().getInPromoteReplaceMusicScene() ? "promote" : videoPublishEditModel.creativeModel.onThisDayData.isInOnThisDayPreviewPage() ? "on_this_day_page" : "video_edit_page");
        r2.LJ("favorite_tab_name", str);
        047M.LJIIZILJ("enter_favorite_music_tab", r2.LIZ);
    }

    @Override // X.InterfaceC41700OXw
    public final void LLLLLJIL(boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", this.LIZ.creativeModel.commerceModel.getMusicContext().getInPromoteReplaceMusicScene() ? "promote" : this.LIZ.getEnterFrom());
        r2.LJ("creation_id", this.LIZ.getCreationId());
        String stickers = this.LIZ.getStickers();
        if (stickers == null) {
            stickers = "";
        }
        r2.LJ("prop_list", stickers);
        r2.LIZ(this.LIZ.getContainBackgroundVideo() ? 1 : 0, "is_gsv_prop");
        r2.LJ("shoot_way", ((BaseShortVideoContext) this.LIZ).mShootWay);
        r2.LJ("content_type", 19No.LJIILLIIL(this.LIZ));
        r2.LJ("content_source", 19No.LJIILJJIL(this.LIZ));
        r2.LJ("status", z ? "1" : "0");
        19Mh.LIZ(this.LIZ.creativeModel, r2);
        047M.LJIIZILJ("click_original_sound", r2.LIZ);
    }

    @Override // X.InterfaceC41700OXw
    public final void LLLLLJLJLL(String str) {
        0tgT.LJIIIIZZ(this.LIZ.creativeModel.onThisDayData.isInOnThisDayPreviewPage() ? "on_this_day_page" : "video_edit_page", this.LIZ.getMusicId(), 19Od.LIZIZ(this.LIZ), ((BaseShortVideoContext) this.LIZ).mShootWay, str);
    }

    @Override // X.InterfaceC41700OXw
    public final void LLLLLL(String str) {
        0AG4 r2 = 0u6M.LJIILIIL(this.LIZ);
        r2.LJ("enter_from", this.LIZ.creativeModel.commerceModel.getMusicContext().getInPromoteReplaceMusicScene() ? "promote" : "video_edit_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) this.LIZ).mShootWay);
        r2.LJ("creation_id", this.LIZ.getCreationId());
        r2.LJ("tab_name", str);
        047M.LJIIZILJ("music_panel_slide", r2.LIZ);
    }
}
