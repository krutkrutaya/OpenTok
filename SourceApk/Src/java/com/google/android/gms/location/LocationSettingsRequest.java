package com.google.android.gms.location;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.location.LocationSettingsRequest;
import com.google.android.gms.location.zzbj;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LocationSettingsRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<LocationSettingsRequest> CREATOR = new Parcelable.Creator<LocationSettingsRequest>() { // from class: X.1PS1
        @Override // android.os.Parcelable.Creator
        public final LocationSettingsRequest createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ArrayList arrayListLJIIJJI = null;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            zzbj zzbjVar = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, LocationRequest.CREATOR);
                } else if (c == 2) {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                } else if (c == 3) {
                    zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zzbjVar = (zzbj) 0H5a.LJI(parcel, i, zzbj.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new LocationSettingsRequest(arrayListLJIIJJI, zLJIILIIL, zLJIILIIL2, zzbjVar);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ LocationSettingsRequest[] newArray(int i) {
            return new LocationSettingsRequest[i];
        }
    };
    public final List<LocationRequest> zza;
    public final boolean zzb;
    public final boolean zzc;
    public zzbj zzd;

    public LocationSettingsRequest(List<LocationRequest> list, boolean z, boolean z2, zzbj zzbjVar) {
        this.zza = list;
        this.zzb = z;
        this.zzc = z2;
        this.zzd = zzbjVar;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIL(parcel, 1, Collections.unmodifiableList(this.zza), false);
        0Gzv.LIZ(2, parcel, this.zzb);
        0Gzv.LIZ(3, parcel, this.zzc);
        0Gzv.LJIIZILJ(parcel, 5, this.zzd, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
