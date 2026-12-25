package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.02yk;
import X.02yl;
import X.03EW;
import X.06mP;
import X.07Xq;
import android.text.TextUtils;
import java.io.Serializable;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AwemeStatus implements Serializable, Cloneable {

    @03EW("aid")
    public String aid;

    @03EW("video_hide_search")
    public int allowRecommend;

    @03EW("download_status")
    public int downloadStatus;

    @03EW("dont_share_status")
    public int excludeStatus;

    @03EW("allow_comment")
    public boolean isAllowComment;

    @03EW("allow_share")
    public boolean isAllowShare;

    @03EW("can_add_songs")
    public boolean isCanAddSongs;

    @03EW("is_delete")
    public boolean isDelete;

    @03EW("in_reviewing")
    public boolean isInReviewing;

    @03EW("is_prohibited")
    public boolean isProhibited;

    @03EW("self_see")
    public boolean isSelfSee;

    @03EW("tiktok_music_edit_status")
    public int musicEditStatus;

    @03EW("mute_strip_status")
    public int muteStripStatus;

    @03EW("private_status")
    public int privateStatus;

    @03EW("review_result")
    public ReviewResult reviewResult;

    @03EW("reviewed")
    public int reviewed;

    @03EW("show_good_delay_time")
    public int showGoodDelayTime = 2000;

    @03EW("video_mute")
    public VideoMuteInfo videoMuteInfo;

    @03EW("violation_display_status")
    public int violationDisplayStatus;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: D:\OpenTok\work\dex\classes6.dex */
    public static final class MappedMuteStripStatus {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ MappedMuteStripStatus[] $VALUES;
        public static final MappedMuteStripStatus MUTE_STRIP_STATUS_DISABLE = new MappedMuteStripStatus("MUTE_STRIP_STATUS_DISABLE", 0);
        public static final MappedMuteStripStatus MUTE_STRIP_STATUS_UNKNOWN = new MappedMuteStripStatus("MUTE_STRIP_STATUS_UNKNOWN", 1);
        public static final MappedMuteStripStatus MUTE_STRIP_STATUS_WAIT_FOR_TRIGGER = new MappedMuteStripStatus("MUTE_STRIP_STATUS_WAIT_FOR_TRIGGER", 2);
        public static final MappedMuteStripStatus MUTE_STRIP_STATUS_REMOVING = new MappedMuteStripStatus("MUTE_STRIP_STATUS_REMOVING", 3);
        public static final MappedMuteStripStatus MUTE_STRIP_STATUS_PENDING_FOR_CONFIRM = new MappedMuteStripStatus("MUTE_STRIP_STATUS_PENDING_FOR_CONFIRM", 4);
        public static final MappedMuteStripStatus MUTE_STRIP_STATUS_DIRECTLY_POSTED = new MappedMuteStripStatus("MUTE_STRIP_STATUS_DIRECTLY_POSTED", 5);
        public static final MappedMuteStripStatus MUTE_STRIP_STATUS_PENDING_ADD_SONGS = new MappedMuteStripStatus("MUTE_STRIP_STATUS_PENDING_ADD_SONGS", 6);
        public static final MappedMuteStripStatus MUTE_STRIP_STATUS_SONGS_ADDED = new MappedMuteStripStatus("MUTE_STRIP_STATUS_SONGS_ADDED", 7);
        public static final MappedMuteStripStatus MUTE_STRIP_STATUS_FAILED = new MappedMuteStripStatus("MUTE_STRIP_STATUS_FAILED", 8);
        public static final MappedMuteStripStatus MUTE_STRIP_STATUS_UPDATING = new MappedMuteStripStatus("MUTE_STRIP_STATUS_UPDATING", 9);
        public static final MappedMuteStripStatus MUTE_STRIP_STATUS_NO_SHOW = new MappedMuteStripStatus("MUTE_STRIP_STATUS_NO_SHOW", 10);

        public static final /* synthetic */ MappedMuteStripStatus[] $values() {
            return new MappedMuteStripStatus[]{MUTE_STRIP_STATUS_DISABLE, MUTE_STRIP_STATUS_UNKNOWN, MUTE_STRIP_STATUS_WAIT_FOR_TRIGGER, MUTE_STRIP_STATUS_REMOVING, MUTE_STRIP_STATUS_PENDING_FOR_CONFIRM, MUTE_STRIP_STATUS_DIRECTLY_POSTED, MUTE_STRIP_STATUS_PENDING_ADD_SONGS, MUTE_STRIP_STATUS_SONGS_ADDED, MUTE_STRIP_STATUS_FAILED, MUTE_STRIP_STATUS_UPDATING, MUTE_STRIP_STATUS_NO_SHOW};
        }

        static {
            MappedMuteStripStatus[] mappedMuteStripStatusArr$values = $values();
            $VALUES = mappedMuteStripStatusArr$values;
            $ENTRIES = new 02yl(mappedMuteStripStatusArr$values);
        }

        public MappedMuteStripStatus(String str, int i) {
        }

        public static 02yk<MappedMuteStripStatus> getEntries() {
            return $ENTRIES;
        }

        public static MappedMuteStripStatus valueOf(String str) {
            return (MappedMuteStripStatus) 07Xq.LIZ(MappedMuteStripStatus.class, str);
        }

        public static MappedMuteStripStatus[] values() {
            return (MappedMuteStripStatus[]) $VALUES.clone();
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes6.dex */
    public static final class ReviewResult implements Serializable {
        public static final Companion Companion = new Companion();

        @03EW("cover_notice")
        public String coverNotice;

        @03EW("detail_url")
        public String detailUrl;

        @03EW("review_status")
        public int reviewStatus;

        @03EW("should_tell")
        public boolean shouldTell;

        @03EW("video_detail_notice")
        public String videoDetailNotice;

        @03EW("video_detail_notice_bottom")
        public String videoDetailNoticeBottom;

        public static final class Companion {
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ReviewResult)) {
                return false;
            }
            ReviewResult reviewResult = (ReviewResult) obj;
            return this.reviewStatus == reviewResult.reviewStatus && this.shouldTell == reviewResult.shouldTell && Intrinsics.LJI(this.detailUrl, reviewResult.detailUrl);
        }

        public final String getCoverNotice() {
            return this.coverNotice;
        }

        public final String getDetailUrl() {
            return this.detailUrl;
        }

        public final int getReviewStatus() {
            return this.reviewStatus;
        }

        public final boolean getShouldTell() {
            return this.shouldTell;
        }

        public final String getVideoDetailNotice() {
            return this.videoDetailNotice;
        }

        public final String getVideoDetailNoticeBottom() {
            return this.videoDetailNoticeBottom;
        }

        public int hashCode() {
            return Arrays.hashCode(new Object[]{Integer.valueOf(this.reviewStatus), Boolean.valueOf(this.shouldTell), this.detailUrl});
        }

        public final void setCoverNotice(String str) {
            this.coverNotice = str;
        }

        public final void setDetailUrl(String str) {
            this.detailUrl = str;
        }

        public final void setReviewStatus(int i) {
            this.reviewStatus = i;
        }

        public final void setShouldTell(boolean z) {
            this.shouldTell = z;
        }

        public final void setVideoDetailNotice(String str) {
            this.videoDetailNotice = str;
        }

        public final void setVideoDetailNoticeBottom(String str) {
            this.videoDetailNoticeBottom = str;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("review_result{review_status=");
            sbLIZ.append(this.reviewStatus);
            sbLIZ.append("should_tell=");
            sbLIZ.append(this.shouldTell);
            sbLIZ.append("detail_url=");
            sbLIZ.append(this.detailUrl);
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes6.dex */
    public static final class VideoMuteInfo implements Serializable {

        @03EW("audio_change_status")
        public int audioChangeStatus;

        @03EW("is_copyright_violation")
        public boolean isCopyrightViolation;

        @03EW("is_mute")
        public boolean isMute;

        @03EW("mute_desc")
        public String muteDesc;

        @03EW("mute_detail_notice_bottom")
        public String muteDetailNotice;

        @03EW("mute_detail_url")
        public String muteDetailUrl;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof VideoMuteInfo)) {
                return false;
            }
            VideoMuteInfo videoMuteInfo = (VideoMuteInfo) obj;
            return this.isMute == videoMuteInfo.isMute && Intrinsics.LJI(this.muteDesc, videoMuteInfo.muteDesc);
        }

        public final int getAudioChangeStatus() {
            return this.audioChangeStatus;
        }

        public final String getMuteDesc() {
            return this.muteDesc;
        }

        public final String getMuteDetailNotice() {
            return this.muteDetailNotice;
        }

        public final String getMuteDetailUrl() {
            return this.muteDetailUrl;
        }

        public int hashCode() {
            return Arrays.hashCode(new Object[]{Boolean.valueOf(this.isMute), this.muteDesc});
        }

        public final boolean isCopyrightViolation() {
            return this.isCopyrightViolation;
        }

        public final boolean isMute() {
            return this.isMute;
        }

        public final void setAudioChangeStatus(int i) {
            this.audioChangeStatus = i;
        }

        public final void setCopyrightViolation(boolean z) {
            this.isCopyrightViolation = z;
        }

        public final void setIsMute(boolean z) {
            this.isMute = z;
        }

        public final void setMuteDesc(String str) {
            this.muteDesc = str;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VideoMuteInfo{isCopyrightViolation=");
            sbLIZ.append(this.isCopyrightViolation);
            sbLIZ.append("audioChangeStatus=");
            sbLIZ.append(this.audioChangeStatus);
            sbLIZ.append("isMute=");
            sbLIZ.append(this.isMute);
            sbLIZ.append(", muteDesc='");
            sbLIZ.append(this.muteDesc);
            sbLIZ.append("', muteDetailUrl=");
            sbLIZ.append(this.muteDetailUrl);
            sbLIZ.append(", muteDetailNotice");
            sbLIZ.append(this.muteDetailNotice);
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static /* synthetic */ void getDownloadStatus$annotations() {
    }

    public static /* synthetic */ void getMusicEditStatus$annotations() {
    }

    public static /* synthetic */ void getMuteStripStatus$annotations() {
    }

    @06mP
    public static /* synthetic */ void isPrivate$annotations() {
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public AwemeStatus m64clone() {
        AwemeStatus awemeStatus = new AwemeStatus();
        awemeStatus.aid = this.aid;
        awemeStatus.isDelete = this.isDelete;
        awemeStatus.isAllowShare = this.isAllowShare;
        awemeStatus.isAllowComment = this.isAllowComment;
        awemeStatus.privateStatus = this.privateStatus;
        awemeStatus.showGoodDelayTime = this.showGoodDelayTime;
        awemeStatus.isInReviewing = this.isInReviewing;
        awemeStatus.reviewed = this.reviewed;
        awemeStatus.isSelfSee = this.isSelfSee;
        awemeStatus.isProhibited = this.isProhibited;
        awemeStatus.downloadStatus = this.downloadStatus;
        awemeStatus.reviewResult = this.reviewResult;
        awemeStatus.excludeStatus = this.excludeStatus;
        awemeStatus.allowRecommend = this.allowRecommend;
        awemeStatus.videoMuteInfo = this.videoMuteInfo;
        awemeStatus.musicEditStatus = this.musicEditStatus;
        return awemeStatus;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AwemeStatus)) {
            return false;
        }
        AwemeStatus awemeStatus = (AwemeStatus) obj;
        return this.isDelete == awemeStatus.isDelete && this.isAllowShare == awemeStatus.isAllowShare && this.isAllowComment == awemeStatus.isAllowComment && this.privateStatus == awemeStatus.privateStatus && this.showGoodDelayTime == awemeStatus.showGoodDelayTime && this.isInReviewing == awemeStatus.isInReviewing && this.reviewed == awemeStatus.reviewed && this.isSelfSee == awemeStatus.isSelfSee && this.isProhibited == awemeStatus.isProhibited && this.downloadStatus == awemeStatus.downloadStatus && Intrinsics.LJI(this.aid, awemeStatus.aid) && Intrinsics.LJI(this.reviewResult, awemeStatus.reviewResult) && this.allowRecommend == awemeStatus.allowRecommend && this.excludeStatus == awemeStatus.excludeStatus && Intrinsics.LJI(this.videoMuteInfo, awemeStatus.videoMuteInfo) && this.musicEditStatus == awemeStatus.musicEditStatus;
    }

    public final String getAid() {
        return this.aid;
    }

    public final int getAllowRecommend() {
        return this.allowRecommend;
    }

    public final int getDownloadStatus() {
        return this.downloadStatus;
    }

    public final int getExcludeStatus() {
        return this.excludeStatus;
    }

    public final MappedMuteStripStatus getMappedMuteStripStatus() {
        int i = this.muteStripStatus;
        if (i != -114514) {
            if (i == 1) {
                return this.musicEditStatus == 2 ? MappedMuteStripStatus.MUTE_STRIP_STATUS_UNKNOWN : MappedMuteStripStatus.MUTE_STRIP_STATUS_WAIT_FOR_TRIGGER;
            }
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        if (i == 5) {
                            int i2 = this.musicEditStatus;
                            if (i2 == 0) {
                                return MappedMuteStripStatus.MUTE_STRIP_STATUS_UNKNOWN;
                            }
                            if (i2 != 1) {
                                return MappedMuteStripStatus.MUTE_STRIP_STATUS_UPDATING;
                            }
                            VideoMuteInfo videoMuteInfo = this.videoMuteInfo;
                            return (videoMuteInfo == null || !videoMuteInfo.isMute()) ? MappedMuteStripStatus.MUTE_STRIP_STATUS_DIRECTLY_POSTED : MappedMuteStripStatus.MUTE_STRIP_STATUS_NO_SHOW;
                        }
                        switch (i) {
                            case 7:
                            case 8:
                            case 9:
                                break;
                            case 10:
                                VideoMuteInfo videoMuteInfo2 = this.videoMuteInfo;
                                return (videoMuteInfo2 == null || !videoMuteInfo2.isMute()) ? MappedMuteStripStatus.MUTE_STRIP_STATUS_UNKNOWN : MappedMuteStripStatus.MUTE_STRIP_STATUS_FAILED;
                            case 11:
                                return !this.isCanAddSongs ? MappedMuteStripStatus.MUTE_STRIP_STATUS_SONGS_ADDED : this.musicEditStatus == 2 ? MappedMuteStripStatus.MUTE_STRIP_STATUS_UPDATING : MappedMuteStripStatus.MUTE_STRIP_STATUS_PENDING_ADD_SONGS;
                            default:
                                return MappedMuteStripStatus.MUTE_STRIP_STATUS_DISABLE;
                        }
                    }
                }
            }
            return MappedMuteStripStatus.MUTE_STRIP_STATUS_PENDING_FOR_CONFIRM;
        }
        return MappedMuteStripStatus.MUTE_STRIP_STATUS_REMOVING;
    }

    public final int getMusicEditStatus() {
        return this.musicEditStatus;
    }

    public final int getMuteStripStatus() {
        return this.muteStripStatus;
    }

    public final int getPrivateStatus() {
        return this.privateStatus;
    }

    public final String getReviewDetailUrl() {
        String detailUrl;
        ReviewResult reviewResult = this.reviewResult;
        return (reviewResult == null || TextUtils.isEmpty(reviewResult.getDetailUrl()) || (detailUrl = reviewResult.getDetailUrl()) == null) ? "" : detailUrl;
    }

    public final ReviewResult getReviewResult() {
        return this.reviewResult;
    }

    public final int getReviewStatus() {
        ReviewResult reviewResult = this.reviewResult;
        if (reviewResult != null) {
            return reviewResult.getReviewStatus();
        }
        return 0;
    }

    public final int getShowGoodDelayTime() {
        return this.showGoodDelayTime;
    }

    public final VideoMuteInfo getVideoMuteInfo() {
        return this.videoMuteInfo;
    }

    public final int getViolationDisplayStatus() {
        return this.violationDisplayStatus;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.aid, Boolean.valueOf(this.isDelete), Boolean.valueOf(this.isAllowShare), Boolean.valueOf(this.isAllowComment), Integer.valueOf(this.privateStatus), Integer.valueOf(this.showGoodDelayTime), Boolean.valueOf(this.isInReviewing), Integer.valueOf(this.reviewed), Boolean.valueOf(this.isSelfSee), Boolean.valueOf(this.isProhibited), Integer.valueOf(this.downloadStatus), this.reviewResult, Integer.valueOf(this.allowRecommend), Integer.valueOf(this.excludeStatus), this.videoMuteInfo});
    }

    public final boolean isAllowComment() {
        return this.isAllowComment;
    }

    public final boolean isAllowShare() {
        return this.isAllowShare;
    }

    public final boolean isCanAddSongs() {
        return this.isCanAddSongs;
    }

    public final boolean isDelete() {
        return this.isDelete;
    }

    public final boolean isInReviewing() {
        return this.isInReviewing;
    }

    public final boolean isPrivate() {
        return this.privateStatus == 1;
    }

    public final boolean isProhibited() {
        return this.isProhibited;
    }

    public final boolean isProhibitedAndShouldTell() {
        ReviewResult reviewResult = this.reviewResult;
        return reviewResult != null && reviewResult.getReviewStatus() == 1 && reviewResult.getShouldTell();
    }

    public final boolean isReviewed() {
        return this.reviewed == 1;
    }

    public final boolean isSelfSee() {
        return this.isSelfSee;
    }

    public final boolean isSelfSeeAndShouldTell() {
        ReviewResult reviewResult = this.reviewResult;
        return reviewResult != null && reviewResult.getReviewStatus() == 2 && reviewResult.getShouldTell();
    }

    public final void setAid(String str) {
        this.aid = str;
    }

    public final void setAllowComment(boolean z) {
        this.isAllowComment = z;
    }

    public final void setAllowRecommend(int i) {
        this.allowRecommend = i;
    }

    public final void setAllowShare(boolean z) {
        this.isAllowShare = z;
    }

    public final void setDelete(boolean z) {
        this.isDelete = z;
    }

    public final void setDownloadStatus(int i) {
        this.downloadStatus = i;
    }

    public final void setExcludeStatus(int i) {
        this.excludeStatus = i;
    }

    public final void setInReviewing(boolean z) {
        this.isInReviewing = z;
    }

    public final void setMusicEditStatus(int i) {
        this.musicEditStatus = i;
    }

    public final void setMuteStripStatus(int i) {
        this.muteStripStatus = i;
    }

    public final void setPrivate(boolean z) {
        this.privateStatus = z ? 1 : 0;
    }

    public final void setPrivateStatus(int i) {
        this.privateStatus = i;
    }

    public final void setProhibited(boolean z) {
        this.isProhibited = z;
    }

    public final void setReviewResult(ReviewResult reviewResult) {
        this.reviewResult = reviewResult;
    }

    public final void setSelfSee(boolean z) {
        this.isSelfSee = z;
    }

    public final void setViolationDisplayStatus(int i) {
        this.violationDisplayStatus = i;
    }

    public final boolean shouldShowReviewStatus() {
        ReviewResult reviewResult = this.reviewResult;
        if (reviewResult != null) {
            return reviewResult.getReviewStatus() == 1 || reviewResult.getReviewStatus() == 2;
        }
        return false;
    }

    public String toString() {
        String string;
        ReviewResult reviewResult = this.reviewResult;
        if (reviewResult == null || (string = reviewResult.toString()) == null) {
            string = "";
        }
        return "AwemeStatus{aid='" + this.aid + "', isDelete=" + this.isDelete + ", allowShare=" + this.isAllowShare + ", allowComment=" + this.isAllowComment + ", privateStatus=" + this.privateStatus + ", showGoodDelayTime=" + this.showGoodDelayTime + ", inReviewing=" + this.isInReviewing + ", reviewed=" + this.reviewed + ", selfSee=" + this.isSelfSee + ", isProhibited=" + this.isProhibited + ", downloadStatus=" + this.downloadStatus + ", reviewStatus=" + string + ", excludeStatus=" + this.excludeStatus + ", allowRecommend=" + this.allowRecommend + ", videoMuteInfo=" + this.videoMuteInfo + ", musicEditStatus=" + this.musicEditStatus + '}';
    }
}
