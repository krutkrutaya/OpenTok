package com.ss.android.ugc.aweme.commerce.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.commerce.model.MissionInfo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MissionInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<MissionInfo> CREATOR = new Parcelable.Creator<MissionInfo>() { // from class: X.1ZSP
        @Override // android.os.Parcelable.Creator
        public final MissionInfo createFromParcel(Parcel parcel) {
            parcel.readInt();
            return new MissionInfo();
        }

        @Override // android.os.Parcelable.Creator
        public final MissionInfo[] newArray(int i) {
            return new MissionInfo[i];
        }
    };

    @03EW("is_mission_ad")
    public final Integer isMissionAd;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final Integer isMissionAd() {
        return this.isMissionAd;
    }

    /* renamed from: isMissionAd, reason: collision with other method in class */
    public final boolean m1436isMissionAd() {
        Integer num = this.isMissionAd;
        return num != null && num.intValue() == 1;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
