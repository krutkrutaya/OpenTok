package com.ss.android.ugc.aweme.creative.model.video2sticker;

import X.0Fll;
import X.0pA6;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class Video2StickerModel implements Parcelable {
    public static final Parcelable.Creator<Video2StickerModel> CREATOR = new 0pA6();

    @0Fll
    public EditVideoInfo editVideoInfo;

    @0Fll
    public OriginVideoInfo originVideoInfo;

    @0Fll
    public VideoCropData videoCropData;

    @0Fll
    public VideoTimeTrimData videoTimeTrimData;

    public Video2StickerModel() {
        this(0);
    }

    public /* synthetic */ Video2StickerModel(int i) {
        this(new OriginVideoInfo("", 0, 0L, 0, "", "", 0L, ""), new VideoCropData((Float) null, 0.0f, 0.0f, 1), new VideoTimeTrimData(0L, 2500L, false), new EditVideoInfo(1.0f, 0.0f, 0.0f, 0.0f));
    }

    public Video2StickerModel(OriginVideoInfo originVideoInfo, VideoCropData videoCropData, VideoTimeTrimData videoTimeTrimData, EditVideoInfo editVideoInfo) {
        this.originVideoInfo = originVideoInfo;
        this.videoCropData = videoCropData;
        this.videoTimeTrimData = videoTimeTrimData;
        this.editVideoInfo = editVideoInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Video2StickerModel)) {
            return false;
        }
        Video2StickerModel video2StickerModel = (Video2StickerModel) obj;
        return Intrinsics.LJI(this.originVideoInfo, video2StickerModel.originVideoInfo) && Intrinsics.LJI(this.videoCropData, video2StickerModel.videoCropData) && Intrinsics.LJI(this.videoTimeTrimData, video2StickerModel.videoTimeTrimData) && Intrinsics.LJI(this.editVideoInfo, video2StickerModel.editVideoInfo);
    }

    public final int hashCode() {
        return (((((this.originVideoInfo.hashCode() * 31) + this.videoCropData.hashCode()) * 31) + this.videoTimeTrimData.hashCode()) * 31) + this.editVideoInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Video2StickerModel(originVideoInfo=");
        sbLIZ.append(this.originVideoInfo);
        sbLIZ.append(", videoCropData=");
        sbLIZ.append(this.videoCropData);
        sbLIZ.append(", videoTimeTrimData=");
        sbLIZ.append(this.videoTimeTrimData);
        sbLIZ.append(", editVideoInfo=");
        sbLIZ.append(this.editVideoInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.originVideoInfo.writeToParcel(parcel, i);
        this.videoCropData.writeToParcel(parcel, i);
        this.videoTimeTrimData.writeToParcel(parcel, i);
        this.editVideoInfo.writeToParcel(parcel, i);
    }
}
