package com.google.android.gms.location;

import X.0Gzv;
import X.0H1G;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.LocationSettingsResult;
import com.google.android.gms.location.LocationSettingsStates;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LocationSettingsResult extends AbstractSafeParcelable implements 0H1G {
    public static final Parcelable.Creator<LocationSettingsResult> CREATOR = new Parcelable.Creator<LocationSettingsResult>() { // from class: X.1PSC
        @Override // android.os.Parcelable.Creator
        public final LocationSettingsResult createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            Status status = null;
            LocationSettingsStates locationSettingsStates = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    status = (Status) 0H5a.LJI(parcel, i, Status.CREATOR);
                } else if (c != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    locationSettingsStates = (LocationSettingsStates) 0H5a.LJI(parcel, i, LocationSettingsStates.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new LocationSettingsResult(status, locationSettingsStates);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ LocationSettingsResult[] newArray(int i) {
            return new LocationSettingsResult[i];
        }
    };
    public final Status zza;
    public final LocationSettingsStates zzb;

    public LocationSettingsResult(Status status, LocationSettingsStates locationSettingsStates) {
        this.zza = status;
        this.zzb = locationSettingsStates;
    }

    public final Status getStatus() {
        return this.zza;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.zza, i, false);
        0Gzv.LJIIZILJ(parcel, 2, this.zzb, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
