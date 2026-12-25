package com.ss.android.ugc.aweme.music.model;

import X.0Ai1;
import X.0Aib;
import X.19XM;
import X.C03EW;
import X.C237203wb;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.model.PublishAttributionData;
import com.ss.android.ugc.aweme.search.HighlightInfo;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class Music implements Serializable {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = 9135322938874236541L;

    @C03EW("album")
    public String album;

    @C03EW("allow_offline_music_to_detail_page")
    public boolean allowOfflineMusicToDetailPage;

    @C03EW("audition_duration")
    public int auditionDuration;

    @C03EW("author")
    public String authorName;

    @C03EW("avatar_thumb")
    public UrlModel avatarThumb;

    @C03EW("beat_info")
    public MusicBeat beatInfo;

    @C03EW("billboard_rank")
    public int billboardRank;

    @C03EW("binded_challenge_id")
    public Long bindChallengeId;
    public transient String cacheSameBgmId;

    @C03EW("can_be_stitched")
    public boolean canBeStitched;

    @C03EW("can_not_reuse")
    public boolean canNotReuse;

    @C03EW("challenge")
    public Challenge challenge;

    @C03EW("challenge_name")
    public String challengeName;
    public int clipShootDuration;

    @C03EW("collect_source")
    public Integer collectSource;

    @C03EW("collect_stat")
    public int collectStatus;

    @C03EW("collect_unix_sec")
    public Long collectUnixSec;

    @C03EW("commercial_right_type")
    public int commercialRightType;

    @C03EW("cover_large")
    public UrlModel coverLarge;

    @C03EW("cover_medium")
    public UrlModel coverMedium;

    @C03EW("cover_thumb")
    public UrlModel coverThumb;

    @C03EW("dmv_auto_show")
    public boolean dmvAutoShow;

    @C03EW("duration")
    public int duration;

    @C03EW("duration_high_precision")
    public MusicHighPrecisionDuration durationHighPrecision;

    @C03EW("effects_data")
    public UrlModel effectsData;

    @C03EW("external_song_subtitle")
    public String exclusiveSubTitle;

    @C03EW("extra")
    public String extra;

    @C03EW("full_song")
    public FullSongDetail fullSongDetail;

    @C03EW("has_commerce_right")
    public boolean hasCommerceRight;

    @C03EW("has_commerce_right_strict")
    public Boolean hasCommerceRightStrict;
    public List<? extends MusicOwnerInfo> highlightMusicOwnerInfo;

    @C03EW("id")
    public long id;

    @C03EW("id_str")
    public String idStr;

    @C03EW("is_author_artist")
    public boolean isArtistMusic;

    @C03EW("author_deleted")
    public boolean isAuthorDeleted;

    @C03EW("is_best_match")
    public boolean isBestMatch;

    @C03EW("is_commerce_music")
    public boolean isCommercialMusic;

    @C03EW("is_feed_pre_download_mdp")
    public int isFeedPreDownloadMdp;
    public boolean isFollowerTagVisible;
    public boolean isFriendTagVisible;
    public boolean isFullSong;

    @C03EW("is_matched_metadata")
    public boolean isMatchMetadata;

    @C03EW("is_original")
    public boolean isOriginMusic;

    @C03EW("is_original_sound")
    public boolean isOriginalSound;

    @C03EW("is_pgc")
    public boolean isPgc;

    @C03EW("is_sami_recommend")
    public boolean isSamiRecommend;

    @C03EW("is_shooting_allow")
    public Boolean isShootingAllowed;
    public boolean isTrimmingLimited;

    @C03EW("is_unlimited_music")
    public boolean isUnlimitedMusic;

    @C03EW("local_music_id")
    public long localMusicId;

    @C03EW("log_extra")
    public String logExtra;

    @C03EW("logExtraMap")
    public HashMap<String, String> logExtraMapCache;

    @C03EW("lyric_type")
    public int lrcType;

    @C03EW("lyric_url")
    public String lrcUrl;

    @C03EW("lyric_content")
    public String lyricContent;

    @C03EW("lyric_content_type")
    public int lyricContentType;

    @C03EW("lyric_scene_copyright")
    public LyricSceneCopyRight lyricSceneCopyRight;

    @C03EW("lyric_short")
    public String lyricShort;

    @C03EW("lyric_short_position")
    public List<Position> lyricShortPosition;

    @C03EW("lyrics")
    public List<LyricStruct> lyrics;

    @C03EW("external_song_info")
    public List<ExternalMusicInfo> mExternalMusicInfos;
    public 0Ai1 mExtraParamFromPretreatment;

    @C03EW("search_highlight")
    public List<HighlightInfo> mHighlightInfoList;

    @C03EW("matched_song")
    public MatchedSoundInfo mMatchedSongInfo;

    @C03EW("artists")
    public List<? extends MusicOwnerInfo> mMusicOwnerInfos;

    @C03EW("owner_ban_show_info")
    public String mOwnerBanShowInfo;

    @C03EW("search_music_desc")
    public String mSearchMusicDesc;

    @C03EW("search_music_name")
    public String mSearchMusicName;
    public int mSoundsListType;

    @C03EW("uncert_artists")
    public List<UncertMusicOwnerInfo> mUncertMusicOwnerInfos;

    @C03EW("matched_pgc_sound")
    public MatchedPGCSoundInfo matchedPGCSoundInfo;

    @C03EW("meme_song_info")
    public MemeSongInfo memeSongInfo;

    @C03EW("multi_bit_rate_play_info")
    public List<? extends SimBitRate> multiBitRatePlayInfo;

    @C03EW("music_begin_time_in_ms")
    public int musicBeginTime;

    @C03EW("music_edit_info")
    public 0Aib musicEditInfo;

    @C03EW("music_end_time_in_ms")
    public int musicEndTime;

    @C03EW("music_fusion_info")
    public MusicFusion musicFusion;

    @C03EW("title")
    public String musicName;

    @C03EW("recommend_status")
    public long musicRecommendStatus;

    @C03EW("music_release_info")
    public MusicReleaseInfo musicReleaseInfo;

    @C03EW("suggest_words")
    public MusicSearchHintInfo musicSearchHintInfo;
    public String musicSelectedFrom;

    @C03EW("status")
    public int musicStatus;

    @C03EW("tag_list")
    public List<MusicTag> musicTags;

    @C03EW("music_ugid")
    public String musicUgid;

    @C03EW("vid_volume_info")
    public String musicVolumeInfo;

    @C03EW("mute_share")
    public boolean muteShare;

    @C03EW("mute_type")
    public int muteType;

    @C03EW("is_audio_url_with_cookie")
    public boolean needSetCookie;

    @C03EW("offline_desc")
    public String offlineDesc;

    @C03EW("owner_handle")
    public String ownerHandle;

    @C03EW("owner_id")
    public String ownerId;

    @C03EW("owner_nickname")
    public String ownerNickName;
    public String path;

    @C03EW("pinned_video_status")
    public int pinnedVideoStatus;

    @C03EW("play_url")
    public UrlModel playUrl;

    @C03EW("position")
    public List<Position> positions;

    @C03EW("prevent_download")
    public boolean preventDownload;

    @C03EW("preview_end_time")
    public float previewEndTime;

    @C03EW("preview_page_show_mode")
    public int previewPageShowMode;

    @C03EW("preview_start_time")
    public float previewStartTime;

    @C03EW("promo_id")
    public String promoId;

    @C03EW("promo_tag")
    public String promotionTag;

    @C03EW("publish_attribution")
    public PublishAttributionData publishAttribution;

    @C03EW("recall_reason")
    public String recallReason;

    @C03EW("recommend_source_from")
    public String recommendSourceFrom;

    @C03EW("recommend_tag")
    public String recommendTag;

    @C03EW("remain_fusion_info")
    public RemainMusicFusion remainMusicFusion;
    public String requestId;

    @C03EW("reuse_audio_play_url")
    public UrlModel reuseAudioPlayUrl;

    @C03EW("search_id")
    public String searchId;

    @C03EW("sec_uid")
    public String secUid;

    @C03EW("share_info")
    public ShareInfo shareInfo;

    @C03EW("shoot_duration")
    public int shootDuration;
    public int similarTag;

    @C03EW("song_writers")
    public List<? extends MusicOwnerInfo> songWriter;

    @C03EW("source_platform")
    public int sourcePlatform;

    @C03EW("stripped_music_info")
    public StrippedMusicInfoStruct strippedMusicInfo;

    @C03EW("strong_beat_url")
    public UrlModel strongBeatUrl;

    @C03EW("tt_to_dsp_song_infos")
    public List<TT2DSPSongInfo> tt2DSPSongInfos;

    @C03EW("tt_to_dsp_album_info")
    public TT2DspAlbumInfo tt2DspAlbumInfo;

    @C03EW("ttm_music_info")
    public TTMMusicInfo ttmInfo;

    @C03EW("uncert_song_writers")
    public List<UncertMusicOwnerInfo> uncertSongWriters;

    @C03EW("user_count")
    public int userCount;

    @C03EW("video_duration")
    public int videoDuration;

    @C03EW("same_group_id_v3")
    public Long sameGroupIdV3 = 0L;

    @C03EW("sim_group_id_v3")
    public Long simGroupIdV3 = 0L;

    @C03EW("related_musics")
    public List<? extends Music> relatedMusics = new ArrayList();

    @C03EW("similar_musics")
    public List<? extends Music> similarMusics = new ArrayList();

    @C03EW("search_result_id")
    public String searchResultId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("list_item_id")
    public String listItemId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("enter_position")
    public String enterPosition = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("has_human_voice")
    public Boolean hasHumanVoice = Boolean.FALSE;

    private final Map<String, String> computeLogExtraMap() {
        String str = this.logExtra;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        HashMap<String, String> map = this.logExtraMapCache;
        if (map != null) {
            return map;
        }
        HashMap<String, String> map2 = new HashMap<>();
        HashSet hashSetLJI = C237203wb.LJI("meta_song_matched_type", "ttm_matched_type", "ttm_track_id", "recognized_pgc_clip_id", "matched_meta_song_id");
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (hashSetLJI.contains(next) && jSONObject.has(next)) {
                    map2.put(next, jSONObject.optString(next));
                }
            }
            this.logExtraMapCache = map2;
            return map2;
        } catch (NullPointerException | JSONException unused) {
            return null;
        }
    }

    public static final String parseSameBgmId(String str) {
        return Companion.parseSameBgmId(str);
    }

    public final boolean allowOfflineMusicToDetailPage() {
        return this.allowOfflineMusicToDetailPage;
    }

    public final boolean available() {
        UrlModel urlModel;
        List<String> urlList;
        return (this.musicStatus == 0 || (urlModel = this.playUrl) == null || (urlList = urlModel.getUrlList()) == null || urlList.isEmpty()) ? false : true;
    }

    public final String carryEffectId() {
        try {
            String strOptString = new JSONObject(this.extra).optString("effect_id");
            return Intrinsics.LJI(strOptString, "0") ? _UrlKt.FRAGMENT_ENCODE_SET : strOptString;
        } catch (NullPointerException | JSONException unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public final String carryMetaSongId() {
        try {
            String strOptString = new JSONObject(this.extra).optString("meta_song_id");
            return Intrinsics.LJI(strOptString, "0") ? _UrlKt.FRAGMENT_ENCODE_SET : strOptString;
        } catch (NullPointerException | JSONException unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public final String carryTemplateId() {
        try {
            return new JSONObject(this.extra).optString("template_id");
        } catch (NullPointerException | JSONException unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public final String carryTemplateType() {
        try {
            return new JSONObject(this.extra).optString("template_type");
        } catch (NullPointerException | JSONException unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public final MusicModel convertToMusicModel() {
        List<String> urlList;
        UrlModel urlModel;
        List<String> urlList2;
        List<String> urlList3;
        List<String> urlList4;
        MusicModel musicModel = new MusicModel();
        musicModel.setMusic(this);
        UrlModel urlModel2 = this.coverMedium;
        List<String> urlList5 = urlModel2 != null ? urlModel2.getUrlList() : null;
        if (urlList5 != null && !urlList5.isEmpty()) {
            musicModel.setPicPremium((String) ListProtector.get(urlList5, 0));
        }
        UrlModel urlModel3 = this.coverThumb;
        if (urlModel3 != null && (urlList4 = urlModel3.getUrlList()) != null && !urlList4.isEmpty()) {
            musicModel.setPicSmall((String) ListProtector.get(urlList4, 0));
        }
        UrlModel urlModel4 = this.coverLarge;
        if (urlModel4 != null && (urlList3 = urlModel4.getUrlList()) != null && !urlList3.isEmpty()) {
            musicModel.setPicBig((String) ListProtector.get(urlList3, 0));
        }
        if (this.collectStatus == 1) {
            musicModel.setCollectionType(MusicModel.CollectionType.COLLECTED);
        } else {
            musicModel.setCollectionType(MusicModel.CollectionType.NOT_COLLECTED);
        }
        String str = this.authorName;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        musicModel.setSinger(str);
        musicModel.setUrl(this.playUrl);
        musicModel.setMusicType(1);
        String str3 = this.musicName;
        if (str3 != null) {
            str2 = str3;
        }
        musicModel.setName(str2);
        musicModel.setMusicId(getMid());
        musicModel.setDuration(this.duration * 1000);
        musicModel.setShootDuration(this.shootDuration * 1000);
        musicModel.setClipShootDuration(this.shootDuration * 1000);
        musicModel.setAuditionDuration(this.auditionDuration * 1000);
        musicModel.setDurationHighPrecision(this.durationHighPrecision);
        musicModel.setOfflineDesc(this.offlineDesc);
        musicModel.setMusicStatus(this.musicStatus);
        musicModel.setMusicRecommendStatus(this.musicRecommendStatus);
        musicModel.setUserCount(this.userCount);
        musicModel.setOriginal(this.isOriginMusic);
        musicModel.setArtist(this.isArtistMusic);
        musicModel.setBillboardRank(this.billboardRank);
        musicModel.setId(this.id);
        musicModel.setSameGroupIdV3(getSameGroupIdV3());
        musicModel.setSimGroupIdV3(getSimGroupIdV3());
        musicModel.setLrcUrl(this.lrcUrl);
        musicModel.setLrcType(this.lrcType);
        musicModel.setLyricContent(this.lyricContent);
        musicModel.setLyricContentType(this.lyricContentType);
        musicModel.setLyrics(this.lyrics);
        musicModel.setOffline(this.musicStatus == 0 || (urlModel = this.playUrl) == null || (urlList2 = urlModel.getUrlList()) == null || urlList2.isEmpty());
        ArrayList arrayList = new ArrayList();
        List<? extends Music> list = this.similarMusics;
        if (list != null) {
            for (Music music : list) {
                if (music != null) {
                    MusicModel musicModelConvertToMusicModel = music.convertToMusicModel();
                    musicModelConvertToMusicModel.setSimilarMusic(true);
                    arrayList.add(musicModelConvertToMusicModel);
                }
            }
        }
        musicModel.setSimilarMusicList(arrayList);
        musicModel.setPreviewStartTime(this.previewStartTime);
        musicModel.setCommerceMusic(this.isCommercialMusic);
        musicModel.setHasCommerceRight(this.hasCommerceRight);
        musicModel.setHasCommerceRightStrict(this.hasCommerceRightStrict);
        musicModel.setOriginalSound(this.isOriginalSound);
        musicModel.setLyricShort(this.lyricShort);
        musicModel.setLyricShortPosition(this.lyricShortPosition);
        musicModel.setEnterPosition(this.enterPosition);
        musicModel.setMusicTags(this.musicTags);
        musicModel.setSimilarTag(this.similarTag);
        musicModel.setRecommendSourceFrom(this.recommendSourceFrom);
        musicModel.setSourcePlatform(this.sourcePlatform);
        UrlModel urlModel5 = this.effectsData;
        if (urlModel5 != null && (urlList = urlModel5.getUrlList()) != null && !urlList.isEmpty()) {
            musicModel.setMusicEffects((String) ListProtector.get(urlList, 0));
        }
        musicModel.setStrongBeatUrl(this.strongBeatUrl);
        musicModel.setPreventDownload(this.preventDownload);
        musicModel.setDmvAutoShow(this.dmvAutoShow);
        musicModel.setNeedSetCookie(this.needSetCookie);
        musicModel.setBindChallengeId(getBindChallengeId());
        musicModel.setMatchedPGCSoundInfo(this.matchedPGCSoundInfo);
        musicModel.setFullSongDetail(this.fullSongDetail);
        musicModel.setVideoDuration(this.videoDuration);
        musicModel.setPgc(this.isPgc);
        musicModel.setIsSamiRecommend(this.isSamiRecommend);
        musicModel.setBeatInfo(this.beatInfo);
        musicModel.setMatchedSoundInfo(this.mMatchedSongInfo);
        musicModel.setExtraParamFromPretreatment(this.mExtraParamFromPretreatment);
        musicModel.setSoundsListType(this.mSoundsListType);
        musicModel.setLocalMusicId(this.localMusicId);
        musicModel.setMuteShare(this.muteShare);
        musicModel.setMusicBeginTime(this.musicBeginTime);
        musicModel.setMusicStart(this.musicBeginTime);
        musicModel.setMusicStartFromCut(this.musicBeginTime);
        musicModel.setMusicEndTime(this.musicEndTime);
        musicModel.setCommercialRightType(this.commercialRightType);
        musicModel.setRecommendTag(this.recommendTag);
        if (!TextUtils.isEmpty(this.searchId)) {
            LogPbBean logPb = musicModel.getLogPb();
            if (logPb == null) {
                logPb = new LogPbBean();
                musicModel.setLogPb(logPb);
            }
            logPb.setImprId(this.searchId);
        }
        musicModel.setSearchResultId(this.searchResultId);
        musicModel.setListItemId(this.listItemId);
        musicModel.setPinnedVideoStatus(this.pinnedVideoStatus);
        musicModel.setMusicReleaseInfo(this.musicReleaseInfo);
        musicModel.setTT2DSPAlbumInfo(this.tt2DspAlbumInfo);
        musicModel.setTT2DSPSongInfos(this.tt2DSPSongInfos);
        musicModel.setMusicVolumeInfo(this.musicVolumeInfo);
        musicModel.setUnlimitedMusic(this.isUnlimitedMusic);
        musicModel.setBestMatch(this.isBestMatch);
        musicModel.setCanBeStitched(this.canBeStitched);
        musicModel.setMusicSelectedFrom(this.musicSelectedFrom);
        musicModel.setAMusicAttribution(AMusicAttribution.Companion.fromLogExtra(this.logExtra));
        return musicModel;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof Music)) {
            return false;
        }
        Music music = (Music) obj;
        return TextUtils.equals(music.getMid(), getMid()) && music.collectStatus == this.collectStatus;
    }

    public final int followUpCount() {
        try {
            return new JSONObject(this.extra).optInt("followup_count", 0);
        } catch (NullPointerException | JSONException unused) {
            return 0;
        }
    }

    public final String getAlbum() {
        return this.album;
    }

    public final List<MusicOwnerInfo> getArtistProfileList() {
        ArrayList arrayList = new ArrayList();
        List<? extends MusicOwnerInfo> list = this.mMusicOwnerInfos;
        if (list == null) {
            return arrayList;
        }
        for (MusicOwnerInfo musicOwnerInfo : list) {
            if (musicOwnerInfo != null && musicOwnerInfo.getShowArtistProfileBtn()) {
                arrayList.add(musicOwnerInfo);
            }
        }
        return arrayList;
    }

    public final int getAuditionDuration() {
        return this.auditionDuration;
    }

    public final int getAuditionDurationMs() {
        return this.auditionDuration * 1000;
    }

    public final String getAuthorName() {
        return this.authorName;
    }

    public final UrlModel getAvatarThumb() {
        return this.avatarThumb;
    }

    public final MusicBeat getBeatInfo() {
        return this.beatInfo;
    }

    public final int getBillboardRank() {
        return this.billboardRank;
    }

    public final String getBindChallengeId() {
        return String.valueOf(this.bindChallengeId);
    }

    public final Challenge getChallenge() {
        return this.challenge;
    }

    public final String getChallengeName() {
        return this.challengeName;
    }

    public final int getClipShootDuration() {
        int i = this.clipShootDuration;
        return i == 0 ? this.shootDuration : i;
    }

    public final Integer getCollectSource() {
        return this.collectSource;
    }

    public final int getCollectStatus() {
        return this.collectStatus;
    }

    public final Long getCollectUnixSec() {
        return this.collectUnixSec;
    }

    public final int getCommercialRightType() {
        return this.commercialRightType;
    }

    public final UrlModel getCoverLarge() {
        return this.coverLarge;
    }

    public final UrlModel getCoverMedium() {
        return this.coverMedium;
    }

    public final UrlModel getCoverThumb() {
        return this.coverThumb;
    }

    public final boolean getDmvAutoShow() {
        return this.dmvAutoShow;
    }

    public final int getDuration() {
        return this.duration;
    }

    public final MusicHighPrecisionDuration getDurationHighPrecision() {
        return this.durationHighPrecision;
    }

    public final UrlModel getEffectsData() {
        return this.effectsData;
    }

    public final String getEnterPosition() {
        return this.enterPosition;
    }

    public final String getExclusiveSubTitle() {
        return this.exclusiveSubTitle;
    }

    public final List<ExternalMusicInfo> getExternalMusicInfos() {
        return this.mExternalMusicInfos;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final 0Ai1 getExtraParamFromPretreatment() {
        0Ai1 r0 = this.mExtraParamFromPretreatment;
        if (r0 != null) {
            return r0;
        }
        0Ai1 r02 = new 0Ai1();
        this.mExtraParamFromPretreatment = r02;
        return r02;
    }

    public final FullSongDetail getFullSongDetail() {
        return this.fullSongDetail;
    }

    public final Boolean getHasHumanVoice() {
        return this.hasHumanVoice;
    }

    public final List<HighlightInfo> getHighlightInfoList() {
        return this.mHighlightInfoList;
    }

    public final List<MusicOwnerInfo> getHighlightMusicOwnerInfo() {
        return this.highlightMusicOwnerInfo;
    }

    public final long getId() {
        return this.id;
    }

    public final String getIdStr() {
        return this.idStr;
    }

    public final int getIsFeedPreDownloadMdp() {
        return this.isFeedPreDownloadMdp;
    }

    public final boolean getIsFullSong() {
        return this.isFullSong;
    }

    public final boolean getIsTrimmingLimited() {
        return this.isTrimmingLimited;
    }

    public final String getListItemId() {
        return this.listItemId;
    }

    public final long getLocalMusicId() {
        return this.localMusicId;
    }

    public final String getLogExtra() {
        return this.logExtra;
    }

    public final Map<String, String> getLogExtraMap() {
        return computeLogExtraMap();
    }

    public final int getLrcType() {
        return this.lrcType;
    }

    public final String getLrcUrl() {
        return this.lrcUrl;
    }

    public final String getLyricContent() {
        return this.lyricContent;
    }

    public final int getLyricContentType() {
        return this.lyricContentType;
    }

    public final LyricSceneCopyRight getLyricSceneCopyRight() {
        return this.lyricSceneCopyRight;
    }

    public final String getLyricShort() {
        return this.lyricShort;
    }

    public final List<Position> getLyricShortPosition() {
        return this.lyricShortPosition;
    }

    public final List<LyricStruct> getLyrics() {
        return this.lyrics;
    }

    public final MatchedPGCSoundInfo getMatchedPGCSoundInfo() {
        return this.matchedPGCSoundInfo;
    }

    public final MatchedSoundInfo getMatchedSongInfo() {
        return this.mMatchedSongInfo;
    }

    public final MemeSongInfo getMemeSongInfo() {
        return this.memeSongInfo;
    }

    public final String getMemeSongStyle() {
        String memeSongStyle;
        MemeSongInfo memeSongInfo = this.memeSongInfo;
        return (memeSongInfo == null || (memeSongStyle = memeSongInfo.getMemeSongStyle()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : memeSongStyle;
    }

    public final String getMid() {
        return String.valueOf(this.id);
    }

    public final List<SimBitRate> getMultiBitRatePlayInfo() {
        return this.multiBitRatePlayInfo;
    }

    public final int getMusicBeginTime() {
        return this.musicBeginTime;
    }

    public final int getMusicEndTime() {
        return this.musicEndTime;
    }

    public final MusicFusion getMusicFusion() {
        return this.musicFusion;
    }

    public final String getMusicName() {
        return this.musicName;
    }

    public final List<MusicOwnerInfo> getMusicOwnerInfos() {
        return this.mMusicOwnerInfos;
    }

    public final long getMusicRecommendStatus() {
        return this.musicRecommendStatus;
    }

    public final MusicReleaseInfo getMusicReleaseInfo() {
        return this.musicReleaseInfo;
    }

    public final String getMusicSelectedFrom() {
        return this.musicSelectedFrom;
    }

    public final int getMusicStatus() {
        return this.musicStatus;
    }

    public final List<MusicTag> getMusicTags() {
        return this.musicTags;
    }

    public final String getMusicVolumeInfo() {
        return this.musicVolumeInfo;
    }

    public final int getMuteType() {
        return this.muteType;
    }

    public final String getOfflineDesc() {
        return this.offlineDesc;
    }

    public final String getOwnerBanShowInfo() {
        return this.mOwnerBanShowInfo;
    }

    public final String getOwnerHandle() {
        return this.ownerHandle;
    }

    public final String getOwnerId() {
        return this.ownerId;
    }

    public final String getOwnerNickName() {
        return this.ownerNickName;
    }

    public final String getPath() {
        return this.path;
    }

    public final int getPinnedVideoStatus() {
        return this.pinnedVideoStatus;
    }

    public final UrlModel getPlayUrl() {
        return this.playUrl;
    }

    public final List<Position> getPositions() {
        return this.positions;
    }

    public final int getPresenterDuration() {
        int i = this.shootDuration;
        return i <= 0 ? this.duration : i;
    }

    public final float getPreviewEndTime() {
        return this.previewEndTime;
    }

    public final int getPreviewPageShowMode() {
        return this.previewPageShowMode;
    }

    public final float getPreviewStartTime() {
        return this.previewStartTime;
    }

    public final String getPromoId() {
        return this.promoId;
    }

    public final String getPromotionTag() {
        return this.promotionTag;
    }

    public final PublishAttributionData getPublishAttribution() {
        return this.publishAttribution;
    }

    public final String getPublishAttributionLastPageName() {
        PublishAttributionData publishAttributionData = this.publishAttribution;
        if (publishAttributionData != null) {
            return publishAttributionData.getLastPageName();
        }
        return null;
    }

    public final String getPublishAttributionLastPagePlayGid() {
        PublishAttributionData publishAttributionData = this.publishAttribution;
        if (publishAttributionData != null) {
            return publishAttributionData.getLastPagePlayGid();
        }
        return null;
    }

    public final String getPublishAttributionLastPlayGid() {
        PublishAttributionData publishAttributionData = this.publishAttribution;
        if (publishAttributionData != null) {
            return publishAttributionData.getLastPlayGid();
        }
        return null;
    }

    public final int getRealAuditionDuration() {
        int i = this.auditionDuration;
        return i <= 0 ? getPresenterDuration() : i;
    }

    public final String getRecallReason() {
        return this.recallReason;
    }

    public final String getRecommendSourceFrom() {
        return this.recommendSourceFrom;
    }

    public final String getRecommendTag() {
        return this.recommendTag;
    }

    public final List<Music> getRelatedMusics() {
        return this.relatedMusics;
    }

    public final RemainMusicFusion getRemainMusicFusion() {
        return this.remainMusicFusion;
    }

    public final String getRequestId() {
        return this.requestId;
    }

    public final String getResolvedUrlKey(String str) {
        List<String> urlList;
        List<String> urlList2;
        if (19XM.LIZ() && str != null && str.length() != 0) {
            UrlModel urlModel = this.reuseAudioPlayUrl;
            if (urlModel != null && (urlList2 = urlModel.getUrlList()) != null && urlList2.contains(str)) {
                return urlModel.getUrlKey();
            }
            UrlModel urlModel2 = this.playUrl;
            if (urlModel2 != null && (urlList = urlModel2.getUrlList()) != null && urlList.contains(str)) {
                return urlModel2.getUrlKey();
            }
        }
        return null;
    }

    public final UrlModel getReuseAudioPlayUrl() {
        return this.reuseAudioPlayUrl;
    }

    public final long getSameGroupIdV3() {
        return this.sameGroupIdV3.longValue();
    }

    public final String getSearchId() {
        return this.searchId;
    }

    public final String getSearchMusicDesc() {
        return this.mSearchMusicDesc;
    }

    public final String getSearchMusicName() {
        return this.mSearchMusicName;
    }

    public final String getSearchResultId() {
        return this.searchResultId;
    }

    public final String getSecUid() {
        return this.secUid;
    }

    public final ShareInfo getShareInfo() {
        return this.shareInfo;
    }

    public final int getShootDuration() {
        return this.shootDuration;
    }

    public final int getShootDurationOrDuration() {
        int i = this.shootDuration;
        return i != 0 ? i : this.duration;
    }

    public final long getSimGroupIdV3() {
        return this.simGroupIdV3.longValue();
    }

    public final List<Music> getSimilarMusics() {
        return this.similarMusics;
    }

    public final List<MusicOwnerInfo> getSongWriter() {
        return this.songWriter;
    }

    public final int getSoundsListType() {
        return this.mSoundsListType;
    }

    public final int getSourcePlatform() {
        return this.sourcePlatform;
    }

    public final UrlModel getStrongBeatUrl() {
        return this.strongBeatUrl;
    }

    public final List<TT2DSPSongInfo> getTT2DSPSongInfos() {
        return this.tt2DSPSongInfos;
    }

    public final TT2DspAlbumInfo getTT2DspAlbumInfo() {
        return this.tt2DspAlbumInfo;
    }

    public final TTMMusicInfo getTtmInfo() {
        return this.ttmInfo;
    }

    public final List<UncertMusicOwnerInfo> getUncertMusicOwnerInfos() {
        return this.mUncertMusicOwnerInfos;
    }

    public final List<UncertMusicOwnerInfo> getUncertSongWriters() {
        return this.uncertSongWriters;
    }

    public final int getUserCount() {
        return this.userCount;
    }

    public final int getVideoDuration() {
        return this.videoDuration;
    }

    public final Integer getsimilarTag() {
        return Integer.valueOf(this.similarTag);
    }

    public final boolean hasLyricSceneCopyRight() {
        LyricSceneCopyRight lyricSceneCopyRight = this.lyricSceneCopyRight;
        return lyricSceneCopyRight != null && lyricSceneCopyRight.getLyricSticker();
    }

    public int hashCode() {
        return getMid().hashCode();
    }

    public final boolean isArtistMusic() {
        return this.isArtistMusic;
    }

    public final boolean isAuthorDeleted() {
        return this.isAuthorDeleted;
    }

    public final boolean isBestMatch() {
        return this.isBestMatch;
    }

    public final boolean isCanNotReuse() {
        return this.canNotReuse;
    }

    public final boolean isCollected() {
        return this.collectStatus == 1;
    }

    public final boolean isCommercialMusic() {
        return this.isCommercialMusic;
    }

    public final boolean isHasCommerceRight() {
        return this.hasCommerceRight;
    }

    public final Boolean isHasCommerceRightStrict() {
        return this.hasCommerceRightStrict;
    }

    public final boolean isMatchMetadata() {
        return this.isMatchMetadata;
    }

    public final boolean isMdpSquareCollected() {
        try {
            return new JSONObject(this.extra).optInt("is_collected", 0) == 1;
        } catch (NullPointerException | JSONException unused) {
            return false;
        }
    }

    public final boolean isMemeSong() {
        MemeSongInfo memeSongInfo = this.memeSongInfo;
        return memeSongInfo != null && memeSongInfo.isMemeSong();
    }

    public final boolean isMuteShare() {
        return this.muteShare;
    }

    public final boolean isNeedSetCookie() {
        return this.needSetCookie;
    }

    public final boolean isNewRelease() {
        MusicReleaseInfo musicReleaseInfo = this.musicReleaseInfo;
        return musicReleaseInfo != null && musicReleaseInfo.isNewReleaseSong();
    }

    public final boolean isOriginMusic() {
        return this.isOriginMusic;
    }

    public final boolean isOriginalSound() {
        return this.isOriginalSound;
    }

    public final boolean isPgc() {
        return this.isPgc;
    }

    public final boolean isPreventDownload() {
        return this.preventDownload;
    }

    public final boolean isSamiRecommend() {
        return this.isSamiRecommend;
    }

    public final boolean isShootingAllowed() {
        return Intrinsics.LJI(this.isShootingAllowed, Boolean.TRUE);
    }

    public final String mdpSquareRecommendTag() {
        try {
            return new JSONObject(this.extra).optString("recommend_tag");
        } catch (NullPointerException | JSONException unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public final String sameBgmId() {
        String str = this.extra;
        if (str == null) {
            return null;
        }
        if (this.cacheSameBgmId == null) {
            String sameBgmId = Companion.parseSameBgmId(str);
            if (sameBgmId == null) {
                sameBgmId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.cacheSameBgmId = sameBgmId;
        }
        String str2 = this.cacheSameBgmId;
        if (str2 == null || str2.length() <= 0) {
            return null;
        }
        return str2;
    }

    public final void setAlbum(String str) {
        this.album = str;
    }

    public final void setArtistMusic(boolean z) {
        this.isArtistMusic = z;
    }

    public final void setAuditionDuration(int i) {
        this.auditionDuration = i;
    }

    public final void setAuditionDuration(Integer num) {
        this.auditionDuration = num.intValue();
    }

    public final void setAuthorDeleted(boolean z) {
        this.isAuthorDeleted = z;
    }

    public final void setAuthorName(String str) {
        this.authorName = str;
    }

    public final void setAvatarThumb(UrlModel urlModel) {
        this.avatarThumb = urlModel;
    }

    public final void setBeatInfo(MusicBeat musicBeat) {
        this.beatInfo = musicBeat;
    }

    public final void setBestMatch(boolean z) {
        this.isBestMatch = z;
    }

    public final void setBillboardRank(int i) {
        this.billboardRank = i;
    }

    public final void setCanNotReuse(boolean z) {
        this.canNotReuse = z;
    }

    public final void setChallenge(Challenge challenge) {
        this.challenge = challenge;
    }

    public final void setChallengeName(String str) {
        this.challengeName = str;
    }

    public final void setClipShootDuration(int i) {
        this.clipShootDuration = i;
    }

    public final void setCollectSource(Integer num) {
        this.collectSource = num;
    }

    public final void setCollectStatus(int i) {
        this.collectStatus = i;
    }

    public final void setCollectUnixSec(Long l) {
        this.collectUnixSec = l;
    }

    public final void setCommercialMusic(boolean z) {
        this.isCommercialMusic = z;
    }

    public final void setCommercialRight(boolean z) {
        this.hasCommerceRight = z;
    }

    public final void setCommercialRightType(int i) {
        this.commercialRightType = i;
    }

    public final void setCoverLarge(UrlModel urlModel) {
        this.coverLarge = urlModel;
    }

    public final void setCoverMedium(UrlModel urlModel) {
        this.coverMedium = urlModel;
    }

    public final void setCoverThumb(UrlModel urlModel) {
        this.coverThumb = urlModel;
    }

    public final void setDmvAutoShow(boolean z) {
        this.dmvAutoShow = z;
    }

    public final void setDuration(int i) {
        this.duration = i;
    }

    public final void setDurationHighPrecision(MusicHighPrecisionDuration musicHighPrecisionDuration) {
        this.durationHighPrecision = musicHighPrecisionDuration;
    }

    public final Music setEffectsData(UrlModel urlModel) {
        this.effectsData = urlModel;
        return this;
    }

    public final void setEnterPosition(String str) {
        this.enterPosition = str;
    }

    public final void setExclusiveSubTitle(String str) {
        this.exclusiveSubTitle = str;
    }

    public final void setExternalMusicInfos(List<ExternalMusicInfo> list) {
        this.mExternalMusicInfos = list;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setExtraParamFromPretreatment(0Ai1 r1) {
        this.mExtraParamFromPretreatment = r1;
    }

    public final void setFullSongDetail(FullSongDetail fullSongDetail) {
        this.fullSongDetail = fullSongDetail;
    }

    public final void setHasCommerceRightStrict(Boolean bool) {
        this.hasCommerceRightStrict = bool;
    }

    public final void setHasHumanVoice(Boolean bool) {
        this.hasHumanVoice = bool;
    }

    public final void setHighlightInfoList(List<HighlightInfo> list) {
        this.mHighlightInfoList = list;
    }

    public final void setHighlightMusicOwnerInfo(List<? extends MusicOwnerInfo> list) {
        this.highlightMusicOwnerInfo = list;
    }

    public final void setId(long j) {
        this.id = j;
    }

    public final void setIdStr(String str) {
        this.idStr = str;
    }

    public final void setIsFeedPreDownloadMdp(int i) {
        this.isFeedPreDownloadMdp = i;
    }

    public final void setIsFollowerTagVisible(Boolean bool) {
        this.isFollowerTagVisible = bool.booleanValue();
    }

    public final void setIsFriendTagVisible(Boolean bool) {
        this.isFriendTagVisible = bool.booleanValue();
    }

    public final void setIsFullSong(boolean z) {
        this.isFullSong = z;
    }

    public final void setIsSamiRecommend(boolean z) {
        this.isSamiRecommend = z;
    }

    public final void setIsTrimmingLimited(boolean z) {
        this.isTrimmingLimited = z;
    }

    public final void setListItemId(String str) {
        this.listItemId = str;
    }

    public final void setLocalMusicId(long j) {
        this.localMusicId = j;
    }

    public final void setLogExtra(String str) {
        this.logExtra = str;
    }

    public final void setLrcType(int i) {
        this.lrcType = i;
    }

    public final void setLrcUrl(String str) {
        this.lrcUrl = str;
    }

    public final void setLyricContent(String str) {
        this.lyricContent = str;
    }

    public final void setLyricContentType(int i) {
        this.lyricContentType = i;
    }

    public final void setLyricSceneCopyRight(LyricSceneCopyRight lyricSceneCopyRight) {
        this.lyricSceneCopyRight = lyricSceneCopyRight;
    }

    public final void setLyricShort(String str) {
        this.lyricShort = str;
    }

    public final void setLyricShortPosition(List<Position> list) {
        this.lyricShortPosition = list;
    }

    public final void setLyrics(List<LyricStruct> list) {
        this.lyrics = list;
    }

    public final void setMatchMetadata(boolean z) {
        this.isMatchMetadata = z;
    }

    public final void setMatchedPGCSoundInfo(MatchedPGCSoundInfo matchedPGCSoundInfo) {
        this.matchedPGCSoundInfo = matchedPGCSoundInfo;
    }

    public final void setMatchedSongInfo(MatchedSoundInfo matchedSoundInfo) {
        this.mMatchedSongInfo = matchedSoundInfo;
    }

    public final void setMemeSongInfo(MemeSongInfo memeSongInfo) {
        this.memeSongInfo = memeSongInfo;
    }

    public final void setMid(String str) {
        try {
            this.id = CastLongProtector.parseLong(str);
        } catch (Exception unused) {
        }
    }

    public final void setMultiBitRatePlayInfo(List<? extends SimBitRate> list) {
        this.multiBitRatePlayInfo = list;
    }

    public final void setMusicBeginTime(int i) {
        this.musicBeginTime = i;
    }

    public final void setMusicEndTime(int i) {
        this.musicEndTime = i;
    }

    public final void setMusicFusion(MusicFusion musicFusion) {
        this.musicFusion = musicFusion;
    }

    public final void setMusicName(String str) {
        this.musicName = str;
    }

    public final void setMusicOwnerInfos(List<? extends MusicOwnerInfo> list) {
        this.mMusicOwnerInfos = list;
    }

    public final void setMusicRecommendStatus(long j) {
        this.musicRecommendStatus = j;
    }

    public final void setMusicReleaseInfo(MusicReleaseInfo musicReleaseInfo) {
        this.musicReleaseInfo = musicReleaseInfo;
    }

    public final void setMusicSelectedFrom(String str) {
        this.musicSelectedFrom = str;
    }

    public final void setMusicStatus(int i) {
        this.musicStatus = i;
    }

    public final void setMusicTags(List<MusicTag> list) {
        this.musicTags = list;
    }

    public final void setMusicVolumeInfo(String str) {
        this.musicVolumeInfo = str;
    }

    public final void setMuteShare(boolean z) {
        this.muteShare = z;
    }

    public final void setMuteType(int i) {
        this.muteType = i;
    }

    public final void setNeedSetCookie(boolean z) {
        this.needSetCookie = z;
    }

    public final void setOfflineDesc(String str) {
        this.offlineDesc = str;
    }

    public final void setOriginMusic(boolean z) {
        this.isOriginMusic = z;
    }

    public final void setOriginalSound(boolean z) {
        this.isOriginalSound = z;
    }

    public final void setOwnerBanShowInfo(String str) {
        this.mOwnerBanShowInfo = str;
    }

    public final void setOwnerHandle(String str) {
        this.ownerHandle = str;
    }

    public final void setOwnerId(String str) {
        this.ownerId = str;
    }

    public final void setOwnerNickName(String str) {
        this.ownerNickName = str;
    }

    public final void setPath(String str) {
        this.path = str;
    }

    public final void setPgc(boolean z) {
        this.isPgc = z;
    }

    public final void setPinnedVideoStatus(int i) {
        this.pinnedVideoStatus = i;
    }

    public final void setPlayUrl(UrlModel urlModel) {
        this.playUrl = urlModel;
    }

    public final void setPreventDownload(boolean z) {
        this.preventDownload = z;
    }

    public final void setPreviewEndTime(float f) {
        this.previewEndTime = f;
    }

    public final void setPreviewPageShowMode(int i) {
        this.previewPageShowMode = i;
    }

    public final void setPreviewStartTime(float f) {
        this.previewStartTime = f;
    }

    public final void setPromoId(String str) {
        this.promoId = str;
    }

    public final void setPromotionTag(String str) {
        this.promotionTag = str;
    }

    public final void setPublishAttribution(PublishAttributionData publishAttributionData) {
        this.publishAttribution = publishAttributionData;
    }

    public final void setPublishAttributionFields(String str, String str2, String str3) {
        this.publishAttribution = ((str == null || str.length() == 0) && (str2 == null || str2.length() == 0) && (str3 == null || str3.length() == 0)) ? null : new PublishAttributionData(str, str2, str3);
    }

    public final void setRecallReason(String str) {
        this.recallReason = str;
    }

    public final void setRecommendSourceFrom(String str) {
        this.recommendSourceFrom = str;
    }

    public final void setRecommendTag(String str) {
        this.recommendTag = str;
    }

    public final void setRelatedMusics(List<? extends Music> list) {
        this.relatedMusics = list;
    }

    public final void setRemainMusicFusion(RemainMusicFusion remainMusicFusion) {
        this.remainMusicFusion = remainMusicFusion;
    }

    public final void setRequestId(String str) {
        this.requestId = str;
    }

    public final void setReuseAudioPlayUrl(UrlModel urlModel) {
        this.reuseAudioPlayUrl = urlModel;
    }

    public final void setSameGroupIdV3(long j) {
        this.sameGroupIdV3 = Long.valueOf(j);
    }

    public final void setSearchId(String str) {
        this.searchId = str;
    }

    public final void setSearchMusicDesc(String str) {
        this.mSearchMusicDesc = str;
    }

    public final void setSearchMusicName(String str) {
        this.mSearchMusicName = str;
    }

    public final void setSearchResultId(String str) {
        this.searchResultId = str;
    }

    public final void setSecUid(String str) {
        this.secUid = str;
    }

    public final void setShareInfo(ShareInfo shareInfo) {
        this.shareInfo = shareInfo;
    }

    public final void setShootDuration(int i) {
        this.shootDuration = i;
    }

    public final void setShootDuration(Integer num) {
        this.shootDuration = num.intValue();
    }

    public final void setShootingAllowed(Boolean bool) {
        this.isShootingAllowed = bool;
    }

    public final void setSimGroupIdV3(long j) {
        this.simGroupIdV3 = Long.valueOf(j);
    }

    public final void setSimilarMusics(List<? extends Music> list) {
        this.similarMusics = list;
    }

    public final void setSimilarTag(Integer num) {
        this.similarTag = num.intValue();
    }

    public final void setSongWriter(List<? extends MusicOwnerInfo> list) {
        this.songWriter = list;
    }

    public final void setSoundsListType(int i) {
        this.mSoundsListType = i;
    }

    public final void setSourcePlatform(int i) {
        this.sourcePlatform = i;
    }

    public final void setStrongBeatUrl(UrlModel urlModel) {
        this.strongBeatUrl = urlModel;
    }

    public final void setTT2DSPSongInfos(List<TT2DSPSongInfo> list) {
        this.tt2DSPSongInfos = list;
    }

    public final void setTT2DspAlbumInfo(TT2DspAlbumInfo tT2DspAlbumInfo) {
        this.tt2DspAlbumInfo = tT2DspAlbumInfo;
    }

    public final void setTtmInfo(TTMMusicInfo tTMMusicInfo) {
        this.ttmInfo = tTMMusicInfo;
    }

    public final void setUncertSongWriters(List<UncertMusicOwnerInfo> list) {
        this.uncertSongWriters = list;
    }

    public final void setUserCount(int i) {
        this.userCount = i;
    }

    public final void setVideoDuration(int i) {
        this.videoDuration = i;
    }
}
