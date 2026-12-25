package com.ss.android.ugc.aweme.addyours.model;

import X.02y4;
import X.03EW;
import X.0XbY;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AddYoursAvatar implements Parcelable, Serializable {
    public static final Parcelable.Creator<AddYoursAvatar> CREATOR = new 0XbY();

    @03EW("uid")
    public Long uid;

    @03EW("user_avatar")
    public UrlModel userAvatar;

    @03EW("user_nickname")
    public String userNickname;

    public AddYoursAvatar() {
        this(null, null, null);
    }

    public AddYoursAvatar(Long l, UrlModel urlModel, String str) {
        this.uid = l;
        this.userAvatar = urlModel;
        this.userNickname = str;
    }

    public final AddYoursAvatar copy(Long l, UrlModel urlModel, String str) {
        return new AddYoursAvatar(l, urlModel, str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddYoursAvatar)) {
            return false;
        }
        AddYoursAvatar addYoursAvatar = (AddYoursAvatar) obj;
        return Intrinsics.LJI(this.uid, addYoursAvatar.uid) && Intrinsics.LJI(this.userAvatar, addYoursAvatar.userAvatar) && Intrinsics.LJI(this.userNickname, addYoursAvatar.userNickname);
    }

    public final Long getUid() {
        return this.uid;
    }

    public final UrlModel getUserAvatar() {
        return this.userAvatar;
    }

    public final String getUserNickname() {
        return this.userNickname;
    }

    public int hashCode() {
        Long l = this.uid;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        UrlModel urlModel = this.userAvatar;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str = this.userNickname;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddYoursAvatar(uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", userAvatar=");
        sbLIZ.append(this.userAvatar);
        sbLIZ.append(", userNickname=");
        sbLIZ.append(this.userNickname);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.uid;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeSerializable(this.userAvatar);
        parcel.writeString(this.userNickname);
    }
}
