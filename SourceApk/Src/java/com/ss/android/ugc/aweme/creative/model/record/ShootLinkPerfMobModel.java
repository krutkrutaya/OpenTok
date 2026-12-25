package com.ss.android.ugc.aweme.creative.model.record;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.record.ShootLinkPerfMobModel;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShootLinkPerfMobModel implements Parcelable {
    public static final Parcelable.Creator<ShootLinkPerfMobModel> CREATOR = new Parcelable.Creator<ShootLinkPerfMobModel>() { // from class: X.0Hwu
        @Override // android.os.Parcelable.Creator
        public final ShootLinkPerfMobModel createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            return new ShootLinkPerfMobModel(parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), string, parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ShootLinkPerfMobModel[] newArray(int i) {
            return new ShootLinkPerfMobModel[i];
        }
    };

    @0Fll
    public long albumFirstScreenTs;

    @0Fll
    public String inspirationEnterFrom;

    @0Fll
    public String inspirationEnterMethod;

    @0Fll
    public long interceptorCost;

    @0Fll
    public long openTime;

    @0Fll
    public String searchExtra;

    @0Fll
    public long serviceLoadCost;

    @0Fll
    public long shootNativeRecvTs;

    @0Fll
    public String shootPerfSessionId;

    public ShootLinkPerfMobModel() {
        this(0);
    }

    public /* synthetic */ ShootLinkPerfMobModel(int i) {
        this(0L, 0L, -1L, -1L, 0L, "", "", "", "");
    }

    public ShootLinkPerfMobModel(long j, long j2, long j3, long j4, long j5, String str, String str2, String str3, String str4) {
        this.shootPerfSessionId = str;
        this.openTime = j;
        this.shootNativeRecvTs = j2;
        this.inspirationEnterFrom = str2;
        this.inspirationEnterMethod = str3;
        this.searchExtra = str4;
        this.interceptorCost = j3;
        this.serviceLoadCost = j4;
        this.albumFirstScreenTs = j5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.shootPerfSessionId);
        parcel.writeLong(this.openTime);
        parcel.writeLong(this.shootNativeRecvTs);
        parcel.writeString(this.inspirationEnterFrom);
        parcel.writeString(this.inspirationEnterMethod);
        parcel.writeString(this.searchExtra);
        parcel.writeLong(this.interceptorCost);
        parcel.writeLong(this.serviceLoadCost);
        parcel.writeLong(this.albumFirstScreenTs);
    }
}
