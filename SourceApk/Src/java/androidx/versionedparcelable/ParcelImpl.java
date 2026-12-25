package androidx.versionedparcelable;

import X.C010E;
import X.C453601qm;
import X.C758202yo;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new C758202yo(31);
    public final C010E mParcel;

    public ParcelImpl(C010E c010e) {
        this.mParcel = c010e;
    }

    public ParcelImpl(Parcel parcel) {
        this.mParcel = new C453601qm(parcel).LJIILIIL();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) throws Throwable {
        new C453601qm(parcel).LJIL(this.mParcel);
    }
}
