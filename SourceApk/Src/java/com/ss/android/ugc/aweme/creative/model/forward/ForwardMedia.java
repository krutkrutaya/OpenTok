package com.ss.android.ugc.aweme.creative.model.forward;

import X.03EW;
import X.03FD;
import X.0Fll;
import X.C193500cPe;
import X.C205770cpF;
import X.C207110crP;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ForwardMedia implements Serializable {
    public static final C205770cpF Companion = new Object() { // from class: X.0cpF
    };

    @03EW("author")
    public final C207110crP author;

    @03EW("aweme_type")
    public final int awemeType;

    @03EW("comment_count")
    public final long commentCount;

    @03EW("cover_local_path")
    public String coverLocalPath;

    @03EW("create_time")
    public final long createTime;

    @03EW("creation_id")
    public final String creationId;

    @03EW("creation_path")
    public String creationPath;

    @0Fll
    public transient Map<Class<?>, Object> dataMap;

    @03EW("desc")
    public final String desc;

    @03EW("disable_auto_select_music_in_editing")
    public Boolean disableAutoSelectMusicInEditing;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("event_type")
    public final String eventType;

    @03EW("expired_at_time")
    public long expiredAtTime;

    @03EW("forward_music")
    public final ForwardMusic forwardMusic;

    @03EW("hashtag_names")
    public List<String> hashTagNames;

    @03EW("image_asset_metas")
    public List<ForwardImageAssetMeta> imageAssetMetas;

    @03EW("is_im_share_mention_video_to_post")
    public Boolean isIMShareMentionVideoToPost;

    @03EW("is_story")
    public final boolean isStory;

    @03EW("is_streak_share_to_story")
    public boolean isStreakShareToStory;

    @03EW("local_dir")
    public String localDir;

    @03EW("local_file")
    public String localFile;

    @0Fll
    public final transient MediaModel localMedia;

    @03EW("local_path")
    public String localPath;

    @0Fll
    public final transient C193500cPe miniGameSnapShot;

    @03EW("origin_video_aigc_label_type")
    public final int originVideoAIGCLabelType;

    @03EW("past_memory_key")
    public final String pastMemoryKey;

    @03EW("photo_mode_image_info")
    public final PhotoModeImageInfo photoModeImageInfo;

    @03EW("poi_data")
    public PoiDataStruct poiDataStruct;

    @03EW("shoot_way")
    public final String shootWay;

    @03EW("source_id")
    public final String sourceId;

    @03EW("target_volume_loud")
    public final float targetVolumeLoud;

    @03EW("video")
    public final ForwardVideo video;

    public ForwardMedia() {
        this(null, 0, null, null, null, null, 0.0f, null, null, null, 0L, 0, null, false, null, null, null, null, false, null, null, null, null, null, null, 0L, null, null, null, null, 0L, Integer.MAX_VALUE, null);
    }

    public ForwardMedia(String str, int i, C207110crP c207110crP, String str2, String str3, ForwardVideo forwardVideo, float f, ForwardMusic forwardMusic, PhotoModeImageInfo photoModeImageInfo, String str4, long j, int i2, String str5, boolean z, String str6, String str7, String str8, String str9, boolean z2, String str10, MediaModel mediaModel, Boolean bool, Boolean bool2, C193500cPe c193500cPe, String str11, long j2, String str12, PoiDataStruct poiDataStruct, List<ForwardImageAssetMeta> list, List<String> list2, long j3) {
        this.sourceId = str;
        this.awemeType = i;
        this.author = c207110crP;
        this.eventType = str2;
        this.shootWay = str3;
        this.video = forwardVideo;
        this.targetVolumeLoud = f;
        this.forwardMusic = forwardMusic;
        this.photoModeImageInfo = photoModeImageInfo;
        this.pastMemoryKey = str4;
        this.createTime = j;
        this.originVideoAIGCLabelType = i2;
        this.enterMethod = str5;
        this.isStory = z;
        this.desc = str6;
        this.localDir = str7;
        this.localFile = str8;
        this.localPath = str9;
        this.isStreakShareToStory = z2;
        this.creationPath = str10;
        this.localMedia = mediaModel;
        this.disableAutoSelectMusicInEditing = bool;
        this.isIMShareMentionVideoToPost = bool2;
        this.miniGameSnapShot = c193500cPe;
        this.creationId = str11;
        this.expiredAtTime = j2;
        this.coverLocalPath = str12;
        this.poiDataStruct = poiDataStruct;
        this.imageAssetMetas = list;
        this.hashTagNames = list2;
        this.commentCount = j3;
    }

    public ForwardMedia(String str, int i, C207110crP c207110crP, String str2, String str3, ForwardVideo forwardVideo, float f, ForwardMusic forwardMusic, PhotoModeImageInfo photoModeImageInfo, String str4, long j, int i2, String str5, boolean z, String str6, String str7, String str8, String str9, boolean z2, String str10, MediaModel mediaModel, Boolean bool, Boolean bool2, C193500cPe c193500cPe, String str11, long j2, String str12, PoiDataStruct poiDataStruct, List list, List list2, long j3, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? new C207110crP(null, null, null, null, null) : c207110crP, (i3 & 8) != 0 ? "" : str2, (i3 & 16) != 0 ? "share_to_story" : str3, (i3 & 32) != 0 ? new ForwardVideo(03FD.INSTANCE, (List) null, 0, 0, 0, (String) null, (String) null, (String) null, false, (SimVideoUrlModel) null, (UrlModel) null, (UrlModel) null, 0, (String) null, 16382, (DefaultConstructorMarker) null) : forwardVideo, (i3 & 64) != 0 ? -12.0f : f, (i3 & 128) != 0 ? null : forwardMusic, (i3 & 256) != 0 ? null : photoModeImageInfo, (i3 & 512) != 0 ? "" : str4, (i3 & 1024) != 0 ? 0L : j, (i3 & 2048) != 0 ? 0 : i2, (i3 & d.a.a) != 0 ? "" : str5, (i3 & 8192) != 0 ? false : z, (i3 & 16384) != 0 ? "" : str6, (32768 & i3) != 0 ? "" : str7, (65536 & i3) != 0 ? "" : str8, (131072 & i3) != 0 ? "" : str9, (262144 & i3) != 0 ? false : z2, (524288 & i3) != 0 ? "" : str10, (1048576 & i3) != 0 ? null : mediaModel, (2097152 & i3) != 0 ? Boolean.FALSE : bool, (4194304 & i3) != 0 ? Boolean.FALSE : bool2, (8388608 & i3) != 0 ? null : c193500cPe, (16777216 & i3) != 0 ? null : str11, (33554432 & i3) != 0 ? 0L : j2, (67108864 & i3) == 0 ? str12 : "", (134217728 & i3) != 0 ? null : poiDataStruct, (268435456 & i3) != 0 ? null : list, (536870912 & i3) != 0 ? null : list2, (i3 & 1073741824) != 0 ? 0L : j3);
    }

    public final ForwardMedia copy(String str, int i, C207110crP c207110crP, String str2, String str3, ForwardVideo forwardVideo, float f, ForwardMusic forwardMusic, PhotoModeImageInfo photoModeImageInfo, String str4, long j, int i2, String str5, boolean z, String str6, String str7, String str8, String str9, boolean z2, String str10, MediaModel mediaModel, Boolean bool, Boolean bool2, C193500cPe c193500cPe, String str11, long j2, String str12, PoiDataStruct poiDataStruct, List<ForwardImageAssetMeta> list, List<String> list2, long j3) {
        return new ForwardMedia(str, i, c207110crP, str2, str3, forwardVideo, f, forwardMusic, photoModeImageInfo, str4, j, i2, str5, z, str6, str7, str8, str9, z2, str10, mediaModel, bool, bool2, c193500cPe, str11, j2, str12, poiDataStruct, list, list2, j3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ForwardMedia)) {
            return false;
        }
        ForwardMedia forwardMedia = (ForwardMedia) obj;
        return Intrinsics.LJI(this.sourceId, forwardMedia.sourceId) && this.awemeType == forwardMedia.awemeType && Intrinsics.LJI(this.author, forwardMedia.author) && Intrinsics.LJI(this.eventType, forwardMedia.eventType) && Intrinsics.LJI(this.shootWay, forwardMedia.shootWay) && Intrinsics.LJI(this.video, forwardMedia.video) && Float.compare(this.targetVolumeLoud, forwardMedia.targetVolumeLoud) == 0 && Intrinsics.LJI(this.forwardMusic, forwardMedia.forwardMusic) && Intrinsics.LJI(this.photoModeImageInfo, forwardMedia.photoModeImageInfo) && Intrinsics.LJI(this.pastMemoryKey, forwardMedia.pastMemoryKey) && this.createTime == forwardMedia.createTime && this.originVideoAIGCLabelType == forwardMedia.originVideoAIGCLabelType && Intrinsics.LJI(this.enterMethod, forwardMedia.enterMethod) && this.isStory == forwardMedia.isStory && Intrinsics.LJI(this.desc, forwardMedia.desc) && Intrinsics.LJI(this.localDir, forwardMedia.localDir) && Intrinsics.LJI(this.localFile, forwardMedia.localFile) && Intrinsics.LJI(this.localPath, forwardMedia.localPath) && this.isStreakShareToStory == forwardMedia.isStreakShareToStory && Intrinsics.LJI(this.creationPath, forwardMedia.creationPath) && Intrinsics.LJI(this.localMedia, forwardMedia.localMedia) && Intrinsics.LJI(this.disableAutoSelectMusicInEditing, forwardMedia.disableAutoSelectMusicInEditing) && Intrinsics.LJI(this.isIMShareMentionVideoToPost, forwardMedia.isIMShareMentionVideoToPost) && Intrinsics.LJI(this.miniGameSnapShot, forwardMedia.miniGameSnapShot) && Intrinsics.LJI(this.creationId, forwardMedia.creationId) && this.expiredAtTime == forwardMedia.expiredAtTime && Intrinsics.LJI(this.coverLocalPath, forwardMedia.coverLocalPath) && Intrinsics.LJI(this.poiDataStruct, forwardMedia.poiDataStruct) && Intrinsics.LJI(this.imageAssetMetas, forwardMedia.imageAssetMetas) && Intrinsics.LJI(this.hashTagNames, forwardMedia.hashTagNames) && this.commentCount == forwardMedia.commentCount;
    }

    public final Boolean isIMShareMentionVideoToPost() {
        return this.isIMShareMentionVideoToPost;
    }

    public final boolean isStory() {
        return this.isStory;
    }

    public final boolean isStreakShareToStory() {
        return this.isStreakShareToStory;
    }

    public final void setCoverLocalPath(String str) {
        this.coverLocalPath = str;
    }

    public final void setCreationPath(String str) {
        this.creationPath = str;
    }

    public final void setDisableAutoSelectMusicInEditing(Boolean bool) {
        this.disableAutoSelectMusicInEditing = bool;
    }

    public final void setExpiredAtTime(long j) {
        this.expiredAtTime = j;
    }

    public final void setHashTagNames(List<String> list) {
        this.hashTagNames = list;
    }

    public final void setIMShareMentionVideoToPost(Boolean bool) {
        this.isIMShareMentionVideoToPost = bool;
    }

    public final void setImageAssetMetas(List<ForwardImageAssetMeta> list) {
        this.imageAssetMetas = list;
    }

    public final void setLocalDir(String str) {
        this.localDir = str;
    }

    public final void setLocalFile(String str) {
        this.localFile = str;
    }

    public final void setLocalPath(String str) {
        this.localPath = str;
    }

    public final void setPoiDataStruct(PoiDataStruct poiDataStruct) {
        this.poiDataStruct = poiDataStruct;
    }

    public final void setStreakShareToStory(boolean z) {
        this.isStreakShareToStory = z;
    }
}
