package com.google.android.gms.measurement.internal;

import X.0Gzv;
import X.C1PAN;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.measurement.internal.zzba;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzba extends AbstractSafeParcelable implements Iterable<String> {
    public static final Parcelable.Creator<zzba> CREATOR = new Parcelable.Creator<zzba>() { // from class: X.1PF6
        @Override // android.os.Parcelable.Creator
        public final zzba createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            Bundle bundleLIZIZ = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    bundleLIZIZ = 0H5a.LIZIZ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzba(bundleLIZIZ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ zzba[] newArray(int i) {
            return new zzba[i];
        }
    };
    public final Bundle zza;

    public zzba(Bundle bundle) {
        this.zza = bundle;
    }

    public final int LJLZ() {
        return this.zza.size();
    }

    public final Double LLFZ() {
        return Double.valueOf(this.zza.getDouble("value"));
    }

    public final Bundle LLIIIILZ() {
        return new Bundle(this.zza);
    }

    public final Long LLIIIL() {
        return Long.valueOf(this.zza.getLong("value"));
    }

    public final Object LLIIJLIL(String str) {
        try {
            return this.zza.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    public final String LLIILZL(String str) {
        return this.zza.getString(str);
    }

    @Override // java.lang.Iterable
    public final Iterator<String> iterator() {
        return new C1PAN(this);
    }

    public final String toString() {
        return this.zza.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LIZJ(parcel, 2, LLIIIILZ());
        0Gzv.LJJI(iLJJ, parcel);
    }
}
