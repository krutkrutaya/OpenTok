package com.ss.android.ugc.aweme.im.creative.common.api.model.data;

import X.02y4;
import X.0Ouo;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AlbumUpdateShareParam implements Parcelable {
    public static final Parcelable.Creator<AlbumUpdateShareParam> CREATOR = new 0Ouo();
    public final MediaModel mediaModel;
    public final String sessionId;

    public AlbumUpdateShareParam(MediaModel mediaModel, String str) {
        this.sessionId = str;
        this.mediaModel = mediaModel;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlbumUpdateShareParam)) {
            return false;
        }
        AlbumUpdateShareParam albumUpdateShareParam = (AlbumUpdateShareParam) obj;
        return Intrinsics.LJI(this.sessionId, albumUpdateShareParam.sessionId) && Intrinsics.LJI(this.mediaModel, albumUpdateShareParam.mediaModel);
    }

    public final int hashCode() {
        return (this.sessionId.hashCode() * 31) + this.mediaModel.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumUpdateShareParam(sessionId=");
        sbLIZ.append(this.sessionId);
        sbLIZ.append(", mediaModel=");
        sbLIZ.append(this.mediaModel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.sessionId);
        parcel.writeParcelable(this.mediaModel, i);
    }
}
