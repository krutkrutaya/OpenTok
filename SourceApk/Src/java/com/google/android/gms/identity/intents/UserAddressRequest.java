package com.google.android.gms.identity.intents;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.identity.intents.UserAddressRequest;
import com.google.android.gms.identity.intents.model.CountrySpecification;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class UserAddressRequest extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<UserAddressRequest> CREATOR = new Parcelable.Creator<UserAddressRequest>() { // from class: X.1PTL
        @Override // android.os.Parcelable.Creator
        public final UserAddressRequest createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ArrayList arrayListLJIIJJI = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, CountrySpecification.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new UserAddressRequest(arrayListLJIIJJI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ UserAddressRequest[] newArray(int i) {
            return new UserAddressRequest[i];
        }
    };
    public final List<CountrySpecification> LL;

    public UserAddressRequest() {
    }

    public UserAddressRequest(List<CountrySpecification> list) {
        this.LL = list;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIL(parcel, 2, this.LL, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
