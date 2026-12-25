package com.ss.android.ugc.aweme.creative.model.music;

import X.00fM;
import X.03EW;
import X.0IV0;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.model.FullSongDetail;
import com.ss.android.ugc.aweme.music.model.LyricSceneCopyRight;
import com.ss.android.ugc.aweme.music.model.LyricStruct;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.MemeSongInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeat;
import com.ss.android.ugc.aweme.music.model.MusicHighPrecisionDuration;
import com.ss.android.ugc.aweme.music.model.MusicTag;
import com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MusicObject implements Parcelable {
    public static final Parcelable.Creator<MusicObject> CREATOR = new 0IV0();

    @03EW("album")
    public final String album;

    @03EW("audition_duration")
    public final int auditionDuration;

    @03EW("author")
    public final String authorName;

    @03EW("beat_info")
    public final MusicBeat beatInfo;

    @03EW("can_be_stitched")
    public final boolean canBeStitched;

    @03EW("clip_shoot_duration")
    public int clipShootDuration;

    @03EW("commercial_right_type")
    public final int commercialRightType;

    @03EW("cover_large")
    public final UrlModel coverLarge;

    @03EW("cover_medium")
    public final UrlModel coverMedium;

    @03EW("cover_thumb")
    public final UrlModel coverThumb;

    @03EW("dmv_auto_show")
    public final boolean dmvAutoShow;

    @03EW("duration")
    public int duration;

    @03EW("duration_high_precision")
    public MusicHighPrecisionDuration durationHighPrecision;

    @03EW("extra")
    public final String extra;

    @03EW("full_song")
    public final FullSongDetail fullSongDetail;

    @03EW("has_commerce_right")
    public final boolean hasCommerceRight;

    @03EW("has_commerce_right_strict")
    public final Boolean hasCommerceRightStrict;

    @03EW("id")
    public final long id;

    @03EW("is_commerce_music")
    public final boolean isCommerceMusic;

    @03EW("is_feed_pre_download_mdp")
    public int isFeedPreDownloadMdp;

    @03EW("is_full_song")
    public boolean isFullSong;

    @03EW("is_new_release_music")
    public final boolean isNewReleaseMusic;

    @03EW("is_offline_music")
    public boolean isOfflineMusic;

    @03EW("is_original_sound")
    public final boolean isOriginalSound;

    @03EW("is_pgc")
    public final boolean isPgc;

    @03EW("is_sami_recommend")
    public boolean isSamiRecommend;

    @03EW("is_offline_similar_music")
    public boolean isSimilarMusic;

    @03EW("is_trimming_limited")
    public boolean isTrimmingLimited;

    @03EW("is_unlimited_music")
    public final boolean isUnlimitedMusic;

    @03EW("local_music_id")
    public final long localMusicId;

    @03EW("lyric_type")
    public final int lrcType;

    @03EW("lyric_url")
    public final String lrcUrl;

    @03EW("lyric_content")
    public String lyricContent;

    @03EW("lyric_content_type")
    public int lyricContentType;

    @03EW("lyrics")
    public final List<LyricStruct> lyrics;

    @03EW("matched_PGC_Sound_Info")
    public final MatchedPGCSoundInfo matchedPGCSoundInfo;

    @03EW("matched_song")
    public final MatchedSoundInfo matchedSongInfo;

    @03EW("meme_song")
    public final MemeSongModel memeSong;

    @03EW("meme_song_info")
    public final MemeSongInfo memeSongInfo;

    @03EW("meme_song_models")
    public final List<MemeSongModel> memeSongModels;

    @03EW("meta_song_id")
    public final String metaSongID;

    @03EW("music_begin_time_in_ms")
    public final int musicBeginTime;

    @03EW("music_compat_model")
    public MusicCompatModel musicCompatModel;

    @03EW("music_end_time_in_ms")
    public final int musicEndTime;

    @03EW("title")
    public final String musicName;

    @03EW("status")
    public final int musicStatus;

    @03EW("tag_list")
    public final List<MusicTag> musicTags;

    @03EW("music_ugid")
    public final String musicUgid;

    @03EW("mute_share")
    public final boolean muteShare;

    @03EW("is_audio_url_with_cookie")
    public final boolean needSetCookie;

    @03EW("offline_desc")
    public final String offlineDesc;

    @03EW("play_url")
    public final UrlModel playUrl;

    @03EW("prevent_download")
    public final boolean preventDownload;

    @03EW("preview_start_time")
    public final float previewStartTime;

    @03EW("promo_id")
    public String promoId;

    @03EW("promotion_tag")
    public String promotionTag;

    @03EW("recall_reason")
    public final String recallReason;

    @03EW("reuse_audio_play_url")
    public final UrlModel reuseAudioPlayUrl;

    @03EW("same_group_id_v3")
    public final long sameGroupIdV3;

    @03EW("shoot_duration")
    public final int shootDuration;

    @03EW("sim_group_id_v3")
    public final long simGroupIdV3;

    @03EW("source_platform")
    public final int sourcePlatform;

    @03EW("strong_beat_url")
    public final UrlModel strongBeatUrl;

    @03EW("user_count")
    public final int userCount;

    @03EW("video_duration")
    public final int videoDuration;

    public MusicObject() {
        this(0L, null, null, 0, 0, 0, null, null, null, false, null, null, false, false, null, false, false, 0, "", null, null, 0L, 0, null, null, 0, null, false, false, null, 0, 0, null, 0, false, false, null, null, false, 0.0f, null, null, 0, null, 0, 0, false, false, null, null, null, 0, false, false, null, null, null, false, 0, false, null, 0L, 0L, null, new MusicCompatModel((LyricSceneCopyRight) null));
    }

    public MusicObject(long j, String str, String str2, int i, int i2, int i3, UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, boolean z, MusicHighPrecisionDuration musicHighPrecisionDuration, String str3, boolean z2, boolean z3, Boolean bool, boolean z4, boolean z5, int i4, String str4, MatchedPGCSoundInfo matchedPGCSoundInfo, MatchedSoundInfo matchedSoundInfo, long j2, int i5, String str5, String str6, int i6, List<LyricStruct> list, boolean z6, boolean z7, MusicBeat musicBeat, int i7, int i8, String str7, int i9, boolean z8, boolean z9, String str8, UrlModel urlModel4, boolean z10, float f, UrlModel urlModel5, UrlModel urlModel6, int i10, List<MusicTag> list2, int i11, int i12, boolean z11, boolean z12, MemeSongInfo memeSongInfo, MemeSongModel memeSongModel, FullSongDetail fullSongDetail, int i13, boolean z13, boolean z14, List<MemeSongModel> list3, String str9, String str10, boolean z15, int i14, boolean z16, String str11, long j3, long j4, String str12, MusicCompatModel musicCompatModel) {
        this.id = j;
        this.album = str;
        this.authorName = str2;
        this.duration = i;
        this.auditionDuration = i2;
        this.shootDuration = i3;
        this.coverLarge = urlModel;
        this.coverMedium = urlModel2;
        this.coverThumb = urlModel3;
        this.dmvAutoShow = z;
        this.durationHighPrecision = musicHighPrecisionDuration;
        this.extra = str3;
        this.isCommerceMusic = z2;
        this.hasCommerceRight = z3;
        this.hasCommerceRightStrict = bool;
        this.isOriginalSound = z4;
        this.isPgc = z5;
        this.sourcePlatform = i4;
        this.metaSongID = str4;
        this.matchedPGCSoundInfo = matchedPGCSoundInfo;
        this.matchedSongInfo = matchedSoundInfo;
        this.localMusicId = j2;
        this.lrcType = i5;
        this.lrcUrl = str5;
        this.lyricContent = str6;
        this.lyricContentType = i6;
        this.lyrics = list;
        this.isOfflineMusic = z6;
        this.isSimilarMusic = z7;
        this.beatInfo = musicBeat;
        this.musicBeginTime = i7;
        this.musicEndTime = i8;
        this.musicName = str7;
        this.musicStatus = i9;
        this.muteShare = z8;
        this.needSetCookie = z9;
        this.offlineDesc = str8;
        this.playUrl = urlModel4;
        this.preventDownload = z10;
        this.previewStartTime = f;
        this.reuseAudioPlayUrl = urlModel5;
        this.strongBeatUrl = urlModel6;
        this.userCount = i10;
        this.musicTags = list2;
        this.videoDuration = i11;
        this.commercialRightType = i12;
        this.isNewReleaseMusic = z11;
        this.isSamiRecommend = z12;
        this.memeSongInfo = memeSongInfo;
        this.memeSong = memeSongModel;
        this.fullSongDetail = fullSongDetail;
        this.clipShootDuration = i13;
        this.isFullSong = z13;
        this.isTrimmingLimited = z14;
        this.memeSongModels = list3;
        this.promoId = str9;
        this.recallReason = str10;
        this.isUnlimitedMusic = z15;
        this.isFeedPreDownloadMdp = i14;
        this.canBeStitched = z16;
        this.promotionTag = str11;
        this.sameGroupIdV3 = j3;
        this.simGroupIdV3 = j4;
        this.musicUgid = str12;
        this.musicCompatModel = musicCompatModel;
    }

    public static MusicObject LIZ(MusicObject musicObject, int i) {
        return new MusicObject(musicObject.id, musicObject.album, musicObject.authorName, i, musicObject.auditionDuration, musicObject.shootDuration, musicObject.coverLarge, musicObject.coverMedium, musicObject.coverThumb, musicObject.dmvAutoShow, musicObject.durationHighPrecision, musicObject.extra, musicObject.isCommerceMusic, musicObject.hasCommerceRight, musicObject.hasCommerceRightStrict, musicObject.isOriginalSound, musicObject.isPgc, musicObject.sourcePlatform, musicObject.metaSongID, musicObject.matchedPGCSoundInfo, musicObject.matchedSongInfo, musicObject.localMusicId, musicObject.lrcType, musicObject.lrcUrl, musicObject.lyricContent, musicObject.lyricContentType, musicObject.lyrics, musicObject.isOfflineMusic, musicObject.isSimilarMusic, musicObject.beatInfo, musicObject.musicBeginTime, musicObject.musicEndTime, musicObject.musicName, musicObject.musicStatus, musicObject.muteShare, musicObject.needSetCookie, musicObject.offlineDesc, musicObject.playUrl, musicObject.preventDownload, musicObject.previewStartTime, musicObject.reuseAudioPlayUrl, musicObject.strongBeatUrl, musicObject.userCount, musicObject.musicTags, musicObject.videoDuration, musicObject.commercialRightType, musicObject.isNewReleaseMusic, musicObject.isSamiRecommend, musicObject.memeSongInfo, musicObject.memeSong, musicObject.fullSongDetail, musicObject.clipShootDuration, musicObject.isFullSong, musicObject.isTrimmingLimited, musicObject.memeSongModels, musicObject.promoId, musicObject.recallReason, musicObject.isUnlimitedMusic, musicObject.isFeedPreDownloadMdp, musicObject.canBeStitched, musicObject.promotionTag, musicObject.sameGroupIdV3, musicObject.simGroupIdV3, musicObject.musicUgid, musicObject.musicCompatModel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicObject)) {
            return false;
        }
        MusicObject musicObject = (MusicObject) obj;
        return this.id == musicObject.id && Intrinsics.LJI(this.album, musicObject.album) && Intrinsics.LJI(this.authorName, musicObject.authorName) && this.duration == musicObject.duration && this.auditionDuration == musicObject.auditionDuration && this.shootDuration == musicObject.shootDuration && Intrinsics.LJI(this.coverLarge, musicObject.coverLarge) && Intrinsics.LJI(this.coverMedium, musicObject.coverMedium) && Intrinsics.LJI(this.coverThumb, musicObject.coverThumb) && this.dmvAutoShow == musicObject.dmvAutoShow && Intrinsics.LJI(this.durationHighPrecision, musicObject.durationHighPrecision) && Intrinsics.LJI(this.extra, musicObject.extra) && this.isCommerceMusic == musicObject.isCommerceMusic && this.hasCommerceRight == musicObject.hasCommerceRight && Intrinsics.LJI(this.hasCommerceRightStrict, musicObject.hasCommerceRightStrict) && this.isOriginalSound == musicObject.isOriginalSound && this.isPgc == musicObject.isPgc && this.sourcePlatform == musicObject.sourcePlatform && Intrinsics.LJI(this.metaSongID, musicObject.metaSongID) && Intrinsics.LJI(this.matchedPGCSoundInfo, musicObject.matchedPGCSoundInfo) && Intrinsics.LJI(this.matchedSongInfo, musicObject.matchedSongInfo) && this.localMusicId == musicObject.localMusicId && this.lrcType == musicObject.lrcType && Intrinsics.LJI(this.lrcUrl, musicObject.lrcUrl) && Intrinsics.LJI(this.lyricContent, musicObject.lyricContent) && this.lyricContentType == musicObject.lyricContentType && Intrinsics.LJI(this.lyrics, musicObject.lyrics) && this.isOfflineMusic == musicObject.isOfflineMusic && this.isSimilarMusic == musicObject.isSimilarMusic && Intrinsics.LJI(this.beatInfo, musicObject.beatInfo) && this.musicBeginTime == musicObject.musicBeginTime && this.musicEndTime == musicObject.musicEndTime && Intrinsics.LJI(this.musicName, musicObject.musicName) && this.musicStatus == musicObject.musicStatus && this.muteShare == musicObject.muteShare && this.needSetCookie == musicObject.needSetCookie && Intrinsics.LJI(this.offlineDesc, musicObject.offlineDesc) && Intrinsics.LJI(this.playUrl, musicObject.playUrl) && this.preventDownload == musicObject.preventDownload && Float.compare(this.previewStartTime, musicObject.previewStartTime) == 0 && Intrinsics.LJI(this.reuseAudioPlayUrl, musicObject.reuseAudioPlayUrl) && Intrinsics.LJI(this.strongBeatUrl, musicObject.strongBeatUrl) && this.userCount == musicObject.userCount && Intrinsics.LJI(this.musicTags, musicObject.musicTags) && this.videoDuration == musicObject.videoDuration && this.commercialRightType == musicObject.commercialRightType && this.isNewReleaseMusic == musicObject.isNewReleaseMusic && this.isSamiRecommend == musicObject.isSamiRecommend && Intrinsics.LJI(this.memeSongInfo, musicObject.memeSongInfo) && Intrinsics.LJI(this.memeSong, musicObject.memeSong) && Intrinsics.LJI(this.fullSongDetail, musicObject.fullSongDetail) && this.clipShootDuration == musicObject.clipShootDuration && this.isFullSong == musicObject.isFullSong && this.isTrimmingLimited == musicObject.isTrimmingLimited && Intrinsics.LJI(this.memeSongModels, musicObject.memeSongModels) && Intrinsics.LJI(this.promoId, musicObject.promoId) && Intrinsics.LJI(this.recallReason, musicObject.recallReason) && this.isUnlimitedMusic == musicObject.isUnlimitedMusic && this.isFeedPreDownloadMdp == musicObject.isFeedPreDownloadMdp && this.canBeStitched == musicObject.canBeStitched && Intrinsics.LJI(this.promotionTag, musicObject.promotionTag) && this.sameGroupIdV3 == musicObject.sameGroupIdV3 && this.simGroupIdV3 == musicObject.simGroupIdV3 && Intrinsics.LJI(this.musicUgid, musicObject.musicUgid) && Intrinsics.LJI(this.musicCompatModel, musicObject.musicCompatModel);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.id) * 31;
        String str = this.album;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.authorName;
        int iHashCode2 = (((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.duration) * 31) + this.auditionDuration) * 31) + this.shootDuration) * 31;
        UrlModel urlModel = this.coverLarge;
        int iHashCode3 = (iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.coverMedium;
        int iHashCode4 = (iHashCode3 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        UrlModel urlModel3 = this.coverThumb;
        int iHashCode5 = (((iHashCode4 + (urlModel3 == null ? 0 : urlModel3.hashCode())) * 31) + 00fM.T2(this.dmvAutoShow)) * 31;
        MusicHighPrecisionDuration musicHighPrecisionDuration = this.durationHighPrecision;
        int iHashCode6 = (iHashCode5 + (musicHighPrecisionDuration == null ? 0 : musicHighPrecisionDuration.hashCode())) * 31;
        String str3 = this.extra;
        int iHashCode7 = (((((iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.isCommerceMusic)) * 31) + 00fM.T2(this.hasCommerceRight)) * 31;
        Boolean bool = this.hasCommerceRightStrict;
        int iHashCode8 = (((((((((iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.isOriginalSound)) * 31) + 00fM.T2(this.isPgc)) * 31) + this.sourcePlatform) * 31) + this.metaSongID.hashCode()) * 31;
        MatchedPGCSoundInfo matchedPGCSoundInfo = this.matchedPGCSoundInfo;
        int iHashCode9 = (iHashCode8 + (matchedPGCSoundInfo == null ? 0 : matchedPGCSoundInfo.hashCode())) * 31;
        MatchedSoundInfo matchedSoundInfo = this.matchedSongInfo;
        int iHashCode10 = (((((iHashCode9 + (matchedSoundInfo == null ? 0 : matchedSoundInfo.hashCode())) * 31) + 00fM.S2(this.localMusicId)) * 31) + this.lrcType) * 31;
        String str4 = this.lrcUrl;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.lyricContent;
        int iHashCode12 = (((iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.lyricContentType) * 31;
        List<LyricStruct> list = this.lyrics;
        int iHashCode13 = (((((iHashCode12 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.isOfflineMusic)) * 31) + 00fM.T2(this.isSimilarMusic)) * 31;
        MusicBeat musicBeat = this.beatInfo;
        int iHashCode14 = (((((iHashCode13 + (musicBeat == null ? 0 : musicBeat.hashCode())) * 31) + this.musicBeginTime) * 31) + this.musicEndTime) * 31;
        String str6 = this.musicName;
        int iHashCode15 = (((((((iHashCode14 + (str6 == null ? 0 : str6.hashCode())) * 31) + this.musicStatus) * 31) + 00fM.T2(this.muteShare)) * 31) + 00fM.T2(this.needSetCookie)) * 31;
        String str7 = this.offlineDesc;
        int iHashCode16 = (iHashCode15 + (str7 == null ? 0 : str7.hashCode())) * 31;
        UrlModel urlModel4 = this.playUrl;
        int iHashCode17 = (((((iHashCode16 + (urlModel4 == null ? 0 : urlModel4.hashCode())) * 31) + 00fM.T2(this.preventDownload)) * 31) + Float.floatToIntBits(this.previewStartTime)) * 31;
        UrlModel urlModel5 = this.reuseAudioPlayUrl;
        int iHashCode18 = (iHashCode17 + (urlModel5 == null ? 0 : urlModel5.hashCode())) * 31;
        UrlModel urlModel6 = this.strongBeatUrl;
        int iHashCode19 = (((iHashCode18 + (urlModel6 == null ? 0 : urlModel6.hashCode())) * 31) + this.userCount) * 31;
        List<MusicTag> list2 = this.musicTags;
        int iHashCode20 = (((((((((iHashCode19 + (list2 == null ? 0 : list2.hashCode())) * 31) + this.videoDuration) * 31) + this.commercialRightType) * 31) + 00fM.T2(this.isNewReleaseMusic)) * 31) + 00fM.T2(this.isSamiRecommend)) * 31;
        MemeSongInfo memeSongInfo = this.memeSongInfo;
        int iHashCode21 = (iHashCode20 + (memeSongInfo == null ? 0 : memeSongInfo.hashCode())) * 31;
        MemeSongModel memeSongModel = this.memeSong;
        int iHashCode22 = (iHashCode21 + (memeSongModel == null ? 0 : memeSongModel.hashCode())) * 31;
        FullSongDetail fullSongDetail = this.fullSongDetail;
        int iHashCode23 = (((((((iHashCode22 + (fullSongDetail == null ? 0 : fullSongDetail.hashCode())) * 31) + this.clipShootDuration) * 31) + 00fM.T2(this.isFullSong)) * 31) + 00fM.T2(this.isTrimmingLimited)) * 31;
        List<MemeSongModel> list3 = this.memeSongModels;
        int iHashCode24 = (iHashCode23 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str8 = this.promoId;
        int iHashCode25 = (iHashCode24 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.recallReason;
        int iHashCode26 = (((((((iHashCode25 + (str9 == null ? 0 : str9.hashCode())) * 31) + 00fM.T2(this.isUnlimitedMusic)) * 31) + this.isFeedPreDownloadMdp) * 31) + 00fM.T2(this.canBeStitched)) * 31;
        String str10 = this.promotionTag;
        int iHashCode27 = (((((iHashCode26 + (str10 == null ? 0 : str10.hashCode())) * 31) + 00fM.S2(this.sameGroupIdV3)) * 31) + 00fM.S2(this.simGroupIdV3)) * 31;
        String str11 = this.musicUgid;
        return ((iHashCode27 + (str11 != null ? str11.hashCode() : 0)) * 31) + this.musicCompatModel.hashCode();
    }

    public final String toString() {
        return "MusicObject(id=" + this.id + ", album=" + this.album + ", authorName=" + this.authorName + ", duration=" + this.duration + ", auditionDuration=" + this.auditionDuration + ", shootDuration=" + this.shootDuration + ", coverLarge=" + this.coverLarge + ", coverMedium=" + this.coverMedium + ", coverThumb=" + this.coverThumb + ", dmvAutoShow=" + this.dmvAutoShow + ", durationHighPrecision=" + this.durationHighPrecision + ", extra=" + this.extra + ", isCommerceMusic=" + this.isCommerceMusic + ", hasCommerceRight=" + this.hasCommerceRight + ", hasCommerceRightStrict=" + this.hasCommerceRightStrict + ", isOriginalSound=" + this.isOriginalSound + ", isPgc=" + this.isPgc + ", sourcePlatform=" + this.sourcePlatform + ", metaSongID=" + this.metaSongID + ", matchedPGCSoundInfo=" + this.matchedPGCSoundInfo + ", matchedSongInfo=" + this.matchedSongInfo + ", localMusicId=" + this.localMusicId + ", lrcType=" + this.lrcType + ", lrcUrl=" + this.lrcUrl + ", lyricContent=" + this.lyricContent + ", lyricContentType=" + this.lyricContentType + ", lyrics=" + this.lyrics + ", isOfflineMusic=" + this.isOfflineMusic + ", isSimilarMusic=" + this.isSimilarMusic + ", beatInfo=" + this.beatInfo + ", musicBeginTime=" + this.musicBeginTime + ", musicEndTime=" + this.musicEndTime + ", musicName=" + this.musicName + ", musicStatus=" + this.musicStatus + ", muteShare=" + this.muteShare + ", needSetCookie=" + this.needSetCookie + ", offlineDesc=" + this.offlineDesc + ", playUrl=" + this.playUrl + ", preventDownload=" + this.preventDownload + ", previewStartTime=" + this.previewStartTime + ", reuseAudioPlayUrl=" + this.reuseAudioPlayUrl + ", strongBeatUrl=" + this.strongBeatUrl + ", userCount=" + this.userCount + ", musicTags=" + this.musicTags + ", videoDuration=" + this.videoDuration + ", commercialRightType=" + this.commercialRightType + ", isNewReleaseMusic=" + this.isNewReleaseMusic + ", isSamiRecommend=" + this.isSamiRecommend + ", memeSongInfo=" + this.memeSongInfo + ", memeSong=" + this.memeSong + ", fullSongDetail=" + this.fullSongDetail + ", clipShootDuration=" + this.clipShootDuration + ", isFullSong=" + this.isFullSong + ", isTrimmingLimited=" + this.isTrimmingLimited + ", memeSongModels=" + this.memeSongModels + ", promoId=" + this.promoId + ", recallReason=" + this.recallReason + ", isUnlimitedMusic=" + this.isUnlimitedMusic + ", isFeedPreDownloadMdp=" + this.isFeedPreDownloadMdp + ", canBeStitched=" + this.canBeStitched + ", promotionTag=" + this.promotionTag + ", sameGroupIdV3=" + this.sameGroupIdV3 + ", simGroupIdV3=" + this.simGroupIdV3 + ", musicUgid=" + this.musicUgid + ", musicCompatModel=" + this.musicCompatModel + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.id);
        parcel.writeString(this.album);
        parcel.writeString(this.authorName);
        parcel.writeInt(this.duration);
        parcel.writeInt(this.auditionDuration);
        parcel.writeInt(this.shootDuration);
        parcel.writeSerializable(this.coverLarge);
        parcel.writeSerializable(this.coverMedium);
        parcel.writeSerializable(this.coverThumb);
        parcel.writeInt(this.dmvAutoShow ? 1 : 0);
        parcel.writeParcelable(this.durationHighPrecision, i);
        parcel.writeString(this.extra);
        parcel.writeInt(this.isCommerceMusic ? 1 : 0);
        parcel.writeInt(this.hasCommerceRight ? 1 : 0);
        Boolean bool = this.hasCommerceRightStrict;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.isOriginalSound ? 1 : 0);
        parcel.writeInt(this.isPgc ? 1 : 0);
        parcel.writeInt(this.sourcePlatform);
        parcel.writeString(this.metaSongID);
        parcel.writeSerializable(this.matchedPGCSoundInfo);
        parcel.writeSerializable(this.matchedSongInfo);
        parcel.writeLong(this.localMusicId);
        parcel.writeInt(this.lrcType);
        parcel.writeString(this.lrcUrl);
        parcel.writeString(this.lyricContent);
        parcel.writeInt(this.lyricContentType);
        List<LyricStruct> list = this.lyrics;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<LyricStruct> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeSerializable((Serializable) it.next());
            }
        }
        parcel.writeInt(this.isOfflineMusic ? 1 : 0);
        parcel.writeInt(this.isSimilarMusic ? 1 : 0);
        parcel.writeParcelable(this.beatInfo, i);
        parcel.writeInt(this.musicBeginTime);
        parcel.writeInt(this.musicEndTime);
        parcel.writeString(this.musicName);
        parcel.writeInt(this.musicStatus);
        parcel.writeInt(this.muteShare ? 1 : 0);
        parcel.writeInt(this.needSetCookie ? 1 : 0);
        parcel.writeString(this.offlineDesc);
        parcel.writeSerializable(this.playUrl);
        parcel.writeInt(this.preventDownload ? 1 : 0);
        parcel.writeFloat(this.previewStartTime);
        parcel.writeSerializable(this.reuseAudioPlayUrl);
        parcel.writeSerializable(this.strongBeatUrl);
        parcel.writeInt(this.userCount);
        List<MusicTag> list2 = this.musicTags;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<MusicTag> it2 = list2.iterator();
            while (it2.hasNext()) {
                parcel.writeSerializable((Serializable) it2.next());
            }
        }
        parcel.writeInt(this.videoDuration);
        parcel.writeInt(this.commercialRightType);
        parcel.writeInt(this.isNewReleaseMusic ? 1 : 0);
        parcel.writeInt(this.isSamiRecommend ? 1 : 0);
        parcel.writeSerializable(this.memeSongInfo);
        parcel.writeSerializable(this.memeSong);
        parcel.writeSerializable(this.fullSongDetail);
        parcel.writeInt(this.clipShootDuration);
        parcel.writeInt(this.isFullSong ? 1 : 0);
        parcel.writeInt(this.isTrimmingLimited ? 1 : 0);
        List<MemeSongModel> list3 = this.memeSongModels;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list3.size());
            Iterator<MemeSongModel> it3 = list3.iterator();
            while (it3.hasNext()) {
                parcel.writeSerializable((Serializable) it3.next());
            }
        }
        parcel.writeString(this.promoId);
        parcel.writeString(this.recallReason);
        parcel.writeInt(this.isUnlimitedMusic ? 1 : 0);
        parcel.writeInt(this.isFeedPreDownloadMdp);
        parcel.writeInt(this.canBeStitched ? 1 : 0);
        parcel.writeString(this.promotionTag);
        parcel.writeLong(this.sameGroupIdV3);
        parcel.writeLong(this.simGroupIdV3);
        parcel.writeString(this.musicUgid);
        this.musicCompatModel.writeToParcel(parcel, i);
    }
}
