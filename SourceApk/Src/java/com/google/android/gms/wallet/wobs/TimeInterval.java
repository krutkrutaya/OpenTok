package com.google.android.gms.wallet.wobs;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.wobs.TimeInterval;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TimeInterval extends AbstractSafeParcelable {
    public static final Parcelable.Creator<TimeInterval> CREATOR = new Parcelable.Creator() { // from class: X.1PTD
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            long jLJJ = 0;
            long jLJJ2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    jLJJ = 0H5a.LJJ(i, parcel);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    jLJJ2 = 0H5a.LJJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new TimeInterval(jLJJ, jLJJ2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new TimeInterval[i];
        }
    };
    public long zza;
    public long zzb;

    public TimeInterval() {
    }

    public TimeInterval(long j, long j2) {
        this.zza = j;
        this.zzb = j2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIILJJIL(2, this.zza, parcel);
        0Gzv.LJIILJJIL(3, this.zzb, parcel);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
