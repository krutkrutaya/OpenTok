package com.ss.android.ugc.aweme.shortvideo;

import X.0d46;
import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PublishFailMsg implements Parcelable {
    public static final Parcelable.Creator<PublishFailMsg> CREATOR = new 0d46();
    public final boolean ccNotAllowDirectPost;
    public final boolean isDirectPublishByCC;
    public final String publishFailedString;

    public PublishFailMsg() {
        this(0);
    }

    public /* synthetic */ PublishFailMsg(int i) {
        this("", false, false);
    }

    public PublishFailMsg(String str, boolean z, boolean z2) {
        this.publishFailedString = str;
        this.isDirectPublishByCC = z;
        this.ccNotAllowDirectPost = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PublishFailMsg)) {
            return false;
        }
        PublishFailMsg publishFailMsg = (PublishFailMsg) obj;
        return Intrinsics.LJI(this.publishFailedString, publishFailMsg.publishFailedString) && this.isDirectPublishByCC == publishFailMsg.isDirectPublishByCC && this.ccNotAllowDirectPost == publishFailMsg.ccNotAllowDirectPost;
    }

    public final int hashCode() {
        return (((this.publishFailedString.hashCode() * 31) + C128000fM.T2(this.isDirectPublishByCC)) * 31) + C128000fM.T2(this.ccNotAllowDirectPost);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PublishFailMsg(publishFailedString=");
        sbLIZ.append(this.publishFailedString);
        sbLIZ.append(", isDirectPublishByCC=");
        sbLIZ.append(this.isDirectPublishByCC);
        sbLIZ.append(", ccNotAllowDirectPost=");
        sbLIZ.append(this.ccNotAllowDirectPost);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.publishFailedString);
        parcel.writeInt(this.isDirectPublishByCC ? 1 : 0);
        parcel.writeInt(this.ccNotAllowDirectPost ? 1 : 0);
    }
}
