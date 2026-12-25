package com.google.android.gms.internal.location;

import X.0Gzv;
import X.0H1G;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.location.zzaa;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzaa extends AbstractSafeParcelable implements 0H1G {
    public final Status zzb;
    public static final zzaa zza = new zzaa(Status.RESULT_SUCCESS);
    public static final Parcelable.Creator<zzaa> CREATOR = new Parcelable.Creator<zzaa>() { // from class: X.1PQH
        @Override // android.os.Parcelable.Creator
        public final zzaa createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            Status status = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 1) {
                    0H5a.LJJII(i, parcel);
                } else {
                    status = (Status) 0H5a.LJI(parcel, i, Status.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzaa(status);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ zzaa[] newArray(int i) {
            return new zzaa[i];
        }
    };

    public zzaa(Status status) {
        this.zzb = status;
    }

    public final Status getStatus() {
        return this.zzb;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.zzb, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
