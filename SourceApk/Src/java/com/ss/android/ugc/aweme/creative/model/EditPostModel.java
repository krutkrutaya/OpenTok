package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import X.19P8;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.EditCapCutReuseModel;
import com.ss.android.ugc.aweme.creative.model.poi.PoiPublishInfoModel;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.poi.MultiPoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiReTagInfo;
import com.ss.android.ugc.aweme.poi.UgcPoiTicketDetail;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EditPostModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<EditPostModel> CREATOR = new 19P8();

    @03EW("anchor_text")
    @0Fll
    public String anchorText;

    @03EW("anchor_url_model")
    @0Fll
    public UrlModel anchorUrlModel;

    @03EW("text_extra")
    @0Fll
    public List<AVTextExtraStruct> avTextExtraForBackUp;

    @03EW("aweme_create_time")
    @0Fll
    public long awemeCreateTime;

    @03EW("aweme_id")
    @0Fll
    public String awemeId;

    @03EW("aweme_type")
    @0Fll
    public Integer awemeType;

    @03EW("backup_markup_text")
    @0Fll
    public String backupMarkUpText;

    @03EW("can_been_rate")
    @0Fll
    public Integer canBeenRate;

    @03EW("edit_post_check_result")
    @0Fll
    public EditPostCheckResult editPostCheckResult;

    @03EW("edit_post_permission")
    @0Fll
    public EditPostPermission editPostPermission;

    @03EW("anchors")
    @0Fll
    public List<AnchorTransData> editedAnchors;

    @03EW("images")
    @0Fll
    public List<PhotoModeImageUrlModel> imageList;

    @03EW("is_change_alt_text")
    @0Fll
    public AltTextChangeStatus isChangeAltText;

    @03EW("is_changge_cover")
    @0Fll
    public boolean isChangeCover;

    @03EW("is_duet_video")
    @0Fll
    public boolean isDuet;

    @03EW("markup_text")
    @0Fll
    public String markUpText;

    @03EW("aweme_musci_info")
    @0Fll
    public EditCapCutReuseModel.MusicInfo musicInfo;

    @03EW("aweme_music_url_model")
    @0Fll
    public UrlModel musicUrlModel;

    @03EW("origin_allow_visual_search")
    @0Fll
    public boolean originAllowVisualSearch;

    @03EW("origin_multi_poi_data")
    @0Fll
    public MultiPoiDataStruct originMultiPoiData;

    @03EW("origin_poi_data")
    @0Fll
    public PoiData originPoiData;

    @03EW("original_anchors")
    @0Fll
    public List<AnchorCommonStruct> originalAnchors;

    @03EW("video_permission")
    @0Fll
    public int permission;

    @03EW("photo_mode_heading")
    @0Fll
    public String photoModeHeading;

    @03EW("poi_data")
    @0Fll
    public PoiData poiData;

    @03EW("poi_publish_info_model")
    @0Fll
    public PoiPublishInfoModel poiPublishInfoModel;

    @03EW("poi_retag_config")
    @0Fll
    public PoiReTagInfo poiReTagInfo;

    @03EW("ugc_poi_ticket_detail")
    @0Fll
    public UgcPoiTicketDetail ugcPoiTicketDetail;

    @03EW("video_cache_model")
    @0Fll
    public SimVideoUrlModel videoCacheModel;

    @03EW("compiled_video_canvasHeight")
    @0Fll
    public int videoCanvasHeight;

    @03EW("compiled_video_canvasWidth")
    @0Fll
    public int videoCanvasWidth;

    @03EW("video_cover_addr")
    @0Fll
    public UrlModel videoCoverAddr;

    @03EW("video_dynamicCover_addr")
    @0Fll
    public UrlModel videoDynamicCover;

    @03EW("video_play_addr")
    @0Fll
    public VideoUrlModel videoPlayAddr;

    public EditPostModel() {
        this(false, null, null, null, "", "", null, null, null, null, 0L, null, null, 0, false, -1, -1, null, null, null, null, null, null, null, null, null, new AltTextChangeStatus(false, 0, 0, 0), null, null, null, null, null, null, true);
    }

    public EditPostModel(boolean z, VideoUrlModel videoUrlModel, UrlModel urlModel, SimVideoUrlModel simVideoUrlModel, String str, String str2, List<AVTextExtraStruct> list, String str3, UrlModel urlModel2, EditPostCheckResult editPostCheckResult, long j, EditCapCutReuseModel.MusicInfo musicInfo, UrlModel urlModel3, int i, boolean z2, int i2, int i3, EditPostPermission editPostPermission, PoiData poiData, MultiPoiDataStruct multiPoiDataStruct, PoiData poiData2, Integer num, String str4, List<PhotoModeImageUrlModel> list2, String str5, UrlModel urlModel4, AltTextChangeStatus altTextChangeStatus, PoiReTagInfo poiReTagInfo, PoiPublishInfoModel poiPublishInfoModel, List<AnchorCommonStruct> list3, List<AnchorTransData> list4, UgcPoiTicketDetail ugcPoiTicketDetail, Integer num2, boolean z3) {
        this.isDuet = z;
        this.videoPlayAddr = videoUrlModel;
        this.videoCoverAddr = urlModel;
        this.videoCacheModel = simVideoUrlModel;
        this.markUpText = str;
        this.backupMarkUpText = str2;
        this.avTextExtraForBackUp = list;
        this.anchorText = str3;
        this.anchorUrlModel = urlModel2;
        this.editPostCheckResult = editPostCheckResult;
        this.awemeCreateTime = j;
        this.musicInfo = musicInfo;
        this.musicUrlModel = urlModel3;
        this.permission = i;
        this.isChangeCover = z2;
        this.videoCanvasWidth = i2;
        this.videoCanvasHeight = i3;
        this.editPostPermission = editPostPermission;
        this.originPoiData = poiData;
        this.originMultiPoiData = multiPoiDataStruct;
        this.poiData = poiData2;
        this.awemeType = num;
        this.awemeId = str4;
        this.imageList = list2;
        this.photoModeHeading = str5;
        this.videoDynamicCover = urlModel4;
        this.isChangeAltText = altTextChangeStatus;
        this.poiReTagInfo = poiReTagInfo;
        this.poiPublishInfoModel = poiPublishInfoModel;
        this.originalAnchors = list3;
        this.editedAnchors = list4;
        this.ugcPoiTicketDetail = ugcPoiTicketDetail;
        this.canBeenRate = num2;
        this.originAllowVisualSearch = z3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getAnchorText() {
        return this.anchorText;
    }

    public final UrlModel getAnchorUrlModel() {
        return this.anchorUrlModel;
    }

    public final List<AVTextExtraStruct> getAvTextExtraForBackUp() {
        return this.avTextExtraForBackUp;
    }

    public final long getAwemeCreateTime() {
        return this.awemeCreateTime;
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    public final Integer getAwemeType() {
        return this.awemeType;
    }

    public final String getBackupMarkUpText() {
        return this.backupMarkUpText;
    }

    public final Integer getCanBeenRate() {
        return this.canBeenRate;
    }

    public final EditPostCheckResult getEditPostCheckResult() {
        return this.editPostCheckResult;
    }

    public final EditPostPermission getEditPostPermission() {
        return this.editPostPermission;
    }

    public final List<AnchorTransData> getEditedAnchors() {
        return this.editedAnchors;
    }

    public final List<PhotoModeImageUrlModel> getImageList() {
        return this.imageList;
    }

    public final String getMarkUpText() {
        return this.markUpText;
    }

    public final EditCapCutReuseModel.MusicInfo getMusicInfo() {
        return this.musicInfo;
    }

    public final UrlModel getMusicUrlModel() {
        return this.musicUrlModel;
    }

    public final boolean getOriginAllowVisualSearch() {
        return this.originAllowVisualSearch;
    }

    public final MultiPoiDataStruct getOriginMultiPoiData() {
        return this.originMultiPoiData;
    }

    public final PoiData getOriginPoiData() {
        return this.originPoiData;
    }

    public final List<AnchorCommonStruct> getOriginalAnchors() {
        return this.originalAnchors;
    }

    public final int getPermission() {
        return this.permission;
    }

    public final String getPhotoModeHeading() {
        return this.photoModeHeading;
    }

    public final PoiData getPoiData() {
        return this.poiData;
    }

    public final PoiPublishInfoModel getPoiPublishInfoModel() {
        return this.poiPublishInfoModel;
    }

    public final PoiReTagInfo getPoiReTagInfo() {
        return this.poiReTagInfo;
    }

    public final UgcPoiTicketDetail getUgcPoiTicketDetail() {
        return this.ugcPoiTicketDetail;
    }

    public final SimVideoUrlModel getVideoCacheModel() {
        return this.videoCacheModel;
    }

    public final int getVideoCanvasHeight() {
        return this.videoCanvasHeight;
    }

    public final int getVideoCanvasWidth() {
        return this.videoCanvasWidth;
    }

    public final UrlModel getVideoCoverAddr() {
        return this.videoCoverAddr;
    }

    public final UrlModel getVideoDynamicCover() {
        return this.videoDynamicCover;
    }

    public final VideoUrlModel getVideoPlayAddr() {
        return this.videoPlayAddr;
    }

    public final AltTextChangeStatus isChangeAltText() {
        return this.isChangeAltText;
    }

    public final boolean isChangeCover() {
        return this.isChangeCover;
    }

    public final boolean isDuet() {
        return this.isDuet;
    }

    public final void setAnchorText(String str) {
        this.anchorText = str;
    }

    public final void setAnchorUrlModel(UrlModel urlModel) {
        this.anchorUrlModel = urlModel;
    }

    public final void setAvTextExtraForBackUp(List<AVTextExtraStruct> list) {
        this.avTextExtraForBackUp = list;
    }

    public final void setAwemeCreateTime(long j) {
        this.awemeCreateTime = j;
    }

    public final void setAwemeId(String str) {
        this.awemeId = str;
    }

    public final void setAwemeType(Integer num) {
        this.awemeType = num;
    }

    public final void setBackupMarkUpText(String str) {
        this.backupMarkUpText = str;
    }

    public final void setCanBeenRate(Integer num) {
        this.canBeenRate = num;
    }

    public final void setChangeAltText(AltTextChangeStatus altTextChangeStatus) {
        this.isChangeAltText = altTextChangeStatus;
    }

    public final void setChangeCover(boolean z) {
        this.isChangeCover = z;
    }

    public final void setDuet(boolean z) {
        this.isDuet = z;
    }

    public final void setEditPostCheckResult(EditPostCheckResult editPostCheckResult) {
        this.editPostCheckResult = editPostCheckResult;
    }

    public final void setEditPostPermission(EditPostPermission editPostPermission) {
        this.editPostPermission = editPostPermission;
    }

    public final void setEditedAnchors(List<AnchorTransData> list) {
        this.editedAnchors = list;
    }

    public final void setImageList(List<PhotoModeImageUrlModel> list) {
        this.imageList = list;
    }

    public final void setMarkUpText(String str) {
        this.markUpText = str;
    }

    public final void setMusicInfo(EditCapCutReuseModel.MusicInfo musicInfo) {
        this.musicInfo = musicInfo;
    }

    public final void setMusicUrlModel(UrlModel urlModel) {
        this.musicUrlModel = urlModel;
    }

    public final void setOriginAllowVisualSearch(boolean z) {
        this.originAllowVisualSearch = z;
    }

    public final void setOriginMultiPoiData(MultiPoiDataStruct multiPoiDataStruct) {
        this.originMultiPoiData = multiPoiDataStruct;
    }

    public final void setOriginPoiData(PoiData poiData) {
        this.originPoiData = poiData;
    }

    public final void setOriginalAnchors(List<AnchorCommonStruct> list) {
        this.originalAnchors = list;
    }

    public final void setPermission(int i) {
        this.permission = i;
    }

    public final void setPhotoModeHeading(String str) {
        this.photoModeHeading = str;
    }

    public final void setPoiData(PoiData poiData) {
        this.poiData = poiData;
    }

    public final void setPoiPublishInfoModel(PoiPublishInfoModel poiPublishInfoModel) {
        this.poiPublishInfoModel = poiPublishInfoModel;
    }

    public final void setPoiReTagInfo(PoiReTagInfo poiReTagInfo) {
        this.poiReTagInfo = poiReTagInfo;
    }

    public final void setUgcPoiTicketDetail(UgcPoiTicketDetail ugcPoiTicketDetail) {
        this.ugcPoiTicketDetail = ugcPoiTicketDetail;
    }

    public final void setVideoCacheModel(SimVideoUrlModel simVideoUrlModel) {
        this.videoCacheModel = simVideoUrlModel;
    }

    public final void setVideoCanvasHeight(int i) {
        this.videoCanvasHeight = i;
    }

    public final void setVideoCanvasWidth(int i) {
        this.videoCanvasWidth = i;
    }

    public final void setVideoCoverAddr(UrlModel urlModel) {
        this.videoCoverAddr = urlModel;
    }

    public final void setVideoDynamicCover(UrlModel urlModel) {
        this.videoDynamicCover = urlModel;
    }

    public final void setVideoPlayAddr(VideoUrlModel videoUrlModel) {
        this.videoPlayAddr = videoUrlModel;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isDuet ? 1 : 0);
        parcel.writeSerializable(this.videoPlayAddr);
        parcel.writeSerializable(this.videoCoverAddr);
        parcel.writeSerializable(this.videoCacheModel);
        parcel.writeString(this.markUpText);
        parcel.writeString(this.backupMarkUpText);
        List<AVTextExtraStruct> list = this.avTextExtraForBackUp;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<AVTextExtraStruct> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.anchorText);
        parcel.writeSerializable(this.anchorUrlModel);
        EditPostCheckResult editPostCheckResult = this.editPostCheckResult;
        if (editPostCheckResult == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            editPostCheckResult.writeToParcel(parcel, i);
        }
        parcel.writeLong(this.awemeCreateTime);
        EditCapCutReuseModel.MusicInfo musicInfo = this.musicInfo;
        if (musicInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            musicInfo.writeToParcel(parcel, i);
        }
        parcel.writeSerializable(this.musicUrlModel);
        parcel.writeInt(this.permission);
        parcel.writeInt(this.isChangeCover ? 1 : 0);
        parcel.writeInt(this.videoCanvasWidth);
        parcel.writeInt(this.videoCanvasHeight);
        parcel.writeSerializable(this.editPostPermission);
        parcel.writeSerializable(this.originPoiData);
        parcel.writeSerializable(this.originMultiPoiData);
        parcel.writeSerializable(this.poiData);
        Integer num = this.awemeType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.awemeId);
        List<PhotoModeImageUrlModel> list2 = this.imageList;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<PhotoModeImageUrlModel> it2 = list2.iterator();
            while (it2.hasNext()) {
                parcel.writeSerializable((Serializable) it2.next());
            }
        }
        parcel.writeString(this.photoModeHeading);
        parcel.writeSerializable(this.videoDynamicCover);
        this.isChangeAltText.writeToParcel(parcel, i);
        parcel.writeSerializable(this.poiReTagInfo);
        PoiPublishInfoModel poiPublishInfoModel = this.poiPublishInfoModel;
        if (poiPublishInfoModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            poiPublishInfoModel.writeToParcel(parcel, i);
        }
        List<AnchorCommonStruct> list3 = this.originalAnchors;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list3.size());
            Iterator<AnchorCommonStruct> it3 = list3.iterator();
            while (it3.hasNext()) {
                parcel.writeSerializable((Serializable) it3.next());
            }
        }
        List<AnchorTransData> list4 = this.editedAnchors;
        if (list4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list4.size());
            Iterator<AnchorTransData> it4 = list4.iterator();
            while (it4.hasNext()) {
                parcel.writeSerializable(it4.next());
            }
        }
        parcel.writeSerializable(this.ugcPoiTicketDetail);
        Integer num2 = this.canBeenRate;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeInt(this.originAllowVisualSearch ? 1 : 0);
    }
}
