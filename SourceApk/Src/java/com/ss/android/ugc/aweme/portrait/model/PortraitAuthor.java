package com.ss.android.ugc.aweme.portrait.model;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.portrait.model.PortraitAuthor;
import com.ss.android.ugc.aweme.portrait.model.PortraitUrlModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PortraitAuthor implements Parcelable {
    public static final Parcelable.Creator<PortraitAuthor> CREATOR = new Parcelable.Creator<PortraitAuthor>() { // from class: X.1Ggu
        @Override // android.os.Parcelable.Creator
        public final PortraitAuthor createFromParcel(Parcel parcel) {
            return new PortraitAuthor(parcel.readInt() == 0 ? null : PortraitUrlModel.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PortraitAuthor[] newArray(int i) {
            return new PortraitAuthor[i];
        }
    };

    @03EW("avatar")
    public final PortraitUrlModel avatar;

    @03EW("name")
    public final String name;

    @03EW("user_id")
    public final Long userId;

    public PortraitAuthor(PortraitUrlModel portraitUrlModel, String str, Long l) {
        this.avatar = portraitUrlModel;
        this.name = str;
        this.userId = l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PortraitAuthor)) {
            return false;
        }
        PortraitAuthor portraitAuthor = (PortraitAuthor) obj;
        return Intrinsics.LJI(this.avatar, portraitAuthor.avatar) && Intrinsics.LJI(this.name, portraitAuthor.name) && Intrinsics.LJI(this.userId, portraitAuthor.userId);
    }

    public final int hashCode() {
        PortraitUrlModel portraitUrlModel = this.avatar;
        int iHashCode = (portraitUrlModel == null ? 0 : portraitUrlModel.hashCode()) * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.userId;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PortraitAuthor(avatar=");
        sbLIZ.append(this.avatar);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        PortraitUrlModel portraitUrlModel = this.avatar;
        if (portraitUrlModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            portraitUrlModel.writeToParcel(parcel, i);
        }
        parcel.writeString(this.name);
        Long l = this.userId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
