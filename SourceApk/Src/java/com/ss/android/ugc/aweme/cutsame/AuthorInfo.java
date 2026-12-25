package com.ss.android.ugc.aweme.cutsame;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.cutsame.AuthorInfo;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AuthorInfo implements Parcelable {

    @03EW("avatar_thumb")
    public SimpleImage avatar;

    @03EW("nickname")
    public String nickname;

    @03EW("uid")
    public String uid;
    public static final Parcelable.Creator<AuthorInfo> CREATOR = new Parcelable.Creator<AuthorInfo>() { // from class: X.1HIy
        @Override // android.os.Parcelable.Creator
        public final AuthorInfo createFromParcel(Parcel parcel) {
            parcel.readInt();
            return new AuthorInfo();
        }

        @Override // android.os.Parcelable.Creator
        public final AuthorInfo[] newArray(int i) {
            return new AuthorInfo[i];
        }
    };
    public static final int $stable = 8;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
