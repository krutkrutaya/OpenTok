package com.bytedance.common.wschannel.model;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.common.wschannel.model.ServiceConnectEvent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ServiceConnectEvent implements Parcelable {
    public static final Parcelable.Creator<ServiceConnectEvent> CREATOR = new Parcelable.Creator<ServiceConnectEvent>() { // from class: X.0KXO
        @Override // android.os.Parcelable.Creator
        public final ServiceConnectEvent createFromParcel(Parcel parcel) {
            return new ServiceConnectEvent(parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readByte() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ServiceConnectEvent[] newArray(int i) {
            return new ServiceConnectEvent[i];
        }
    };
    public final int mChannelId;
    public final boolean mConnected;
    public final String mLogInfo;
    public final int mServiceId;

    public ServiceConnectEvent(int i, int i2, String str, boolean z) {
        this.mChannelId = i;
        this.mServiceId = i2;
        this.mConnected = z;
        this.mLogInfo = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServiceConnectEvent{mChannelId=");
        sbLIZ.append(this.mChannelId);
        sbLIZ.append(", mServiceId=");
        sbLIZ.append(this.mServiceId);
        sbLIZ.append(", mConnected=");
        sbLIZ.append(this.mConnected);
        sbLIZ.append(", mLogInfo='");
        sbLIZ.append(this.mLogInfo);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.mChannelId);
        parcel.writeInt(this.mServiceId);
        parcel.writeByte(this.mConnected ? (byte) 1 : (byte) 0);
        parcel.writeString(this.mLogInfo);
    }
}
