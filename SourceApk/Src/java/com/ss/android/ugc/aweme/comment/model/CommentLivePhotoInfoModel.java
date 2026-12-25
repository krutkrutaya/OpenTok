package com.ss.android.ugc.aweme.comment.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommentLivePhotoInfoModel implements Serializable {
    public transient String localVideoPath;

    @03EW("url_list")
    public List<String> urlList;

    @03EW("vid")
    public final String videoId;

    public CommentLivePhotoInfoModel() {
        this(null, null, null);
    }

    public CommentLivePhotoInfoModel(String str, List<String> list, String str2) {
        this.videoId = str;
        this.urlList = list;
        this.localVideoPath = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentLivePhotoInfoModel)) {
            return false;
        }
        CommentLivePhotoInfoModel commentLivePhotoInfoModel = (CommentLivePhotoInfoModel) obj;
        return Intrinsics.LJI(this.videoId, commentLivePhotoInfoModel.videoId) && Intrinsics.LJI(this.urlList, commentLivePhotoInfoModel.urlList) && Intrinsics.LJI(this.localVideoPath, commentLivePhotoInfoModel.localVideoPath);
    }

    public int hashCode() {
        String str = this.videoId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.urlList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.localVideoPath;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final void setLocalVideoPath(String str) {
        this.localVideoPath = str;
    }

    public final void setUrlList(List<String> list) {
        this.urlList = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentLivePhotoInfoModel(videoId=");
        sbLIZ.append(this.videoId);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(", localVideoPath=");
        sbLIZ.append(this.localVideoPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
