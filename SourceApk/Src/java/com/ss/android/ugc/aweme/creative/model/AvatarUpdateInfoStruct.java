package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AvatarUpdateInfoStruct;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AvatarUpdateInfoStruct implements Serializable, Parcelable {
    public static final Parcelable.Creator<AvatarUpdateInfoStruct> CREATOR = new Parcelable.Creator<AvatarUpdateInfoStruct>() { // from class: X.0I0e
        @Override // android.os.Parcelable.Creator
        public final AvatarUpdateInfoStruct createFromParcel(Parcel parcel) {
            return new AvatarUpdateInfoStruct(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AvatarUpdateInfoStruct[] newArray(int i) {
            return new AvatarUpdateInfoStruct[i];
        }
    };

    @03EW("new_avatar_uri")
    public String newAvatarUri;

    @03EW("origin_avatar_uri")
    public String originAvatarUri;

    public AvatarUpdateInfoStruct() {
        this("", "");
    }

    public AvatarUpdateInfoStruct(String str, String str2) {
        this.originAvatarUri = str;
        this.newAvatarUri = str2;
    }

    public final AvatarUpdateInfoStruct copy(String str, String str2) {
        return new AvatarUpdateInfoStruct(str, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AvatarUpdateInfoStruct)) {
            return false;
        }
        AvatarUpdateInfoStruct avatarUpdateInfoStruct = (AvatarUpdateInfoStruct) obj;
        return Intrinsics.LJI(this.originAvatarUri, avatarUpdateInfoStruct.originAvatarUri) && Intrinsics.LJI(this.newAvatarUri, avatarUpdateInfoStruct.newAvatarUri);
    }

    public final String getNewAvatarUri() {
        return this.newAvatarUri;
    }

    public final String getOriginAvatarUri() {
        return this.originAvatarUri;
    }

    public int hashCode() {
        return (this.originAvatarUri.hashCode() * 31) + this.newAvatarUri.hashCode();
    }

    public final void setNewAvatarUri(String str) {
        this.newAvatarUri = str;
    }

    public final void setOriginAvatarUri(String str) {
        this.originAvatarUri = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarUpdateInfoStruct(originAvatarUri=");
        sbLIZ.append(this.originAvatarUri);
        sbLIZ.append(", newAvatarUri=");
        sbLIZ.append(this.newAvatarUri);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.originAvatarUri);
        parcel.writeString(this.newAvatarUri);
    }
}
