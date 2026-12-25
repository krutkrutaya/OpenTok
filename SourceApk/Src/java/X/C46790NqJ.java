package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionQueryRequest;

/* renamed from: X.0NqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46790NqJ implements Parcelable.Creator<TiktokMinisSubscriptionQueryRequest> {
    @Override // android.os.Parcelable.Creator
    public final TiktokMinisSubscriptionQueryRequest createFromParcel(Parcel parcel) {
        return new TiktokMinisSubscriptionQueryRequest(parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final TiktokMinisSubscriptionQueryRequest[] newArray(int i) {
        return new TiktokMinisSubscriptionQueryRequest[i];
    }
}
