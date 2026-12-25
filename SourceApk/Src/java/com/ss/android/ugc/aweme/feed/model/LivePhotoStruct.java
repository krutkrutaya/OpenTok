package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LivePhotoStruct implements Serializable {

    @03EW("is_live_photo")
    public boolean isLivePhoto;

    @03EW("live_photo_type")
    public int livePhotoType;

    @03EW("live_photo_vid")
    public String livePhotoVid;

    @03EW("live_photo")
    public Video videoModel;

    public LivePhotoStruct() {
        this(false, null, null, 0);
    }

    public LivePhotoStruct(boolean z, String str, Video video, int i) {
        this.isLivePhoto = z;
        this.livePhotoVid = str;
        this.videoModel = video;
        this.livePhotoType = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LivePhotoStruct)) {
            return false;
        }
        LivePhotoStruct livePhotoStruct = (LivePhotoStruct) obj;
        return this.isLivePhoto == livePhotoStruct.isLivePhoto && Intrinsics.LJI(this.livePhotoVid, livePhotoStruct.livePhotoVid) && Intrinsics.LJI(this.videoModel, livePhotoStruct.videoModel) && this.livePhotoType == livePhotoStruct.livePhotoType;
    }

    public final boolean isLivePhoto() {
        return this.isLivePhoto;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LivePhotoStruct(isLivePhoto=");
        sbLIZ.append(this.isLivePhoto);
        sbLIZ.append(", livePhotoVid=");
        sbLIZ.append(this.livePhotoVid);
        sbLIZ.append(", videoModel=");
        sbLIZ.append(this.videoModel);
        sbLIZ.append(", livePhotoType=");
        sbLIZ.append(this.livePhotoType);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
