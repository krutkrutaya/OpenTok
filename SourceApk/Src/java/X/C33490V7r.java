package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AYCacheUnit;

/* renamed from: X.0V7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33490V7r implements Parcelable.Creator<AYCacheUnit> {
    @Override // android.os.Parcelable.Creator
    public final AYCacheUnit createFromParcel(Parcel parcel) {
        return new AYCacheUnit(parcel.readString(), parcel.readLong(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final AYCacheUnit[] newArray(int i) {
        return new AYCacheUnit[i];
    }
}
