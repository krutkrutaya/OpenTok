package com.ss.android.ugc.aweme.im.callroom.api.model;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.callroom.api.model.CallUser;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallUser implements Parcelable {
    public static final Parcelable.Creator<CallUser> CREATOR = new Parcelable.Creator<CallUser>() { // from class: X.0Yug
        @Override // android.os.Parcelable.Creator
        public final CallUser createFromParcel(Parcel parcel) {
            return new CallUser(parcel.readSerializable(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CallUser[] newArray(int i) {
            return new CallUser[i];
        }
    };
    public final UrlModel avatar;
    public final String displayName;
    public final String relationTag;
    public final String userId;

    public /* synthetic */ CallUser(UrlModel urlModel, String str, String str2) {
        this(urlModel, str, str2, "");
    }

    public CallUser(UrlModel urlModel, String str, String str2, String str3) {
        this.avatar = urlModel;
        this.userId = str;
        this.displayName = str2;
        this.relationTag = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CallUser)) {
            return false;
        }
        CallUser callUser = (CallUser) obj;
        return Intrinsics.LJI(this.avatar, callUser.avatar) && Intrinsics.LJI(this.userId, callUser.userId) && Intrinsics.LJI(this.displayName, callUser.displayName) && Intrinsics.LJI(this.relationTag, callUser.relationTag);
    }

    public final int hashCode() {
        UrlModel urlModel = this.avatar;
        return ((((((urlModel == null ? 0 : urlModel.hashCode()) * 31) + this.userId.hashCode()) * 31) + this.displayName.hashCode()) * 31) + this.relationTag.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CallUser(avatar=");
        sbLIZ.append(this.avatar);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.displayName);
        sbLIZ.append(", relationTag=");
        sbLIZ.append(this.relationTag);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.avatar);
        parcel.writeString(this.userId);
        parcel.writeString(this.displayName);
        parcel.writeString(this.relationTag);
    }
}
