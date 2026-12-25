package com.ss.android.ugc.aweme.minis.model.payment.subscription;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionRecoveryUrlData;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TiktokMinisSubscriptionRecoveryUrlData implements Parcelable {

    @C03EW("recovery_url")
    public final String recoveryUrl;

    @C03EW("trace_id")
    public final String traceId;

    @C03EW("web_payload")
    public final String webPayload;
    public static final Parcelable.Creator<TiktokMinisSubscriptionRecoveryUrlData> CREATOR = new Parcelable.Creator<TiktokMinisSubscriptionRecoveryUrlData>() { // from class: X.13KG
        @Override // android.os.Parcelable.Creator
        public final TiktokMinisSubscriptionRecoveryUrlData createFromParcel(Parcel parcel) {
            return new TiktokMinisSubscriptionRecoveryUrlData(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TiktokMinisSubscriptionRecoveryUrlData[] newArray(int i) {
            return new TiktokMinisSubscriptionRecoveryUrlData[i];
        }
    };
    public static final int $stable = 8;

    public TiktokMinisSubscriptionRecoveryUrlData() {
        this(null, _UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public TiktokMinisSubscriptionRecoveryUrlData(String str, String str2, String str3) {
        this.recoveryUrl = str;
        this.webPayload = str2;
        this.traceId = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiktokMinisSubscriptionRecoveryUrlData)) {
            return false;
        }
        TiktokMinisSubscriptionRecoveryUrlData tiktokMinisSubscriptionRecoveryUrlData = (TiktokMinisSubscriptionRecoveryUrlData) obj;
        return Intrinsics.LJI(this.recoveryUrl, tiktokMinisSubscriptionRecoveryUrlData.recoveryUrl) && Intrinsics.LJI(this.webPayload, tiktokMinisSubscriptionRecoveryUrlData.webPayload) && Intrinsics.LJI(this.traceId, tiktokMinisSubscriptionRecoveryUrlData.traceId);
    }

    public final int hashCode() {
        String str = this.recoveryUrl;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.webPayload.hashCode()) * 31;
        String str2 = this.traceId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TiktokMinisSubscriptionRecoveryUrlData(recoveryUrl=");
        sbLIZ.append(this.recoveryUrl);
        sbLIZ.append(", webPayload=");
        sbLIZ.append(this.webPayload);
        sbLIZ.append(", traceId=");
        sbLIZ.append(this.traceId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.recoveryUrl);
        parcel.writeString(this.webPayload);
        parcel.writeString(this.traceId);
    }
}
