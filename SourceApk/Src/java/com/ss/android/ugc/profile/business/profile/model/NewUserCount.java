package com.ss.android.ugc.profile.business.profile.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.profile.business.profile.model.NewUserCount;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class NewUserCount extends BaseResponse implements Parcelable {
    public static final Parcelable.Creator<NewUserCount> CREATOR = new Parcelable.Creator<NewUserCount>() { // from class: X.1Y1p
        @Override // android.os.Parcelable.Creator
        public final NewUserCount createFromParcel(Parcel parcel) {
            return new NewUserCount(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final NewUserCount[] newArray(int i) {
            return new NewUserCount[i];
        }
    };
    public int count;

    public NewUserCount() {
    }

    public NewUserCount(int i) {
        this.count = i;
    }

    public NewUserCount(Parcel parcel) {
        this.count = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getCount() {
        return this.count;
    }

    public void setCount(int i) {
        this.count = i;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.count);
    }
}
