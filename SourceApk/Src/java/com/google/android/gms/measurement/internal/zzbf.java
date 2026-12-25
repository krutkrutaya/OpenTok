package com.google.android.gms.measurement.internal;

import X.0Gzv;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.measurement.internal.zzba;
import com.google.android.gms.measurement.internal.zzbf;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzbf extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbf> CREATOR = new Parcelable.Creator<zzbf>() { // from class: X.1PF1
        @Override // android.os.Parcelable.Creator
        public final zzbf createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            zzba zzbaVar = null;
            String strLJII2 = null;
            long jLJJ = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 3) {
                    zzbaVar = (zzba) 0H5a.LJI(parcel, i, zzba.CREATOR);
                } else if (c == 4) {
                    strLJII2 = 0H5a.LJII(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    jLJJ = 0H5a.LJJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzbf(strLJII, zzbaVar, strLJII2, jLJJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ zzbf[] newArray(int i) {
            return new zzbf[i];
        }
    };
    public final String zza;
    public final zzba zzb;
    public final String zzc;
    public final long zzd;

    public zzbf(zzbf zzbfVar, long j) {
        C144104lC.LJIIIZ(zzbfVar);
        this.zza = zzbfVar.zza;
        this.zzb = zzbfVar.zzb;
        this.zzc = zzbfVar.zzc;
        this.zzd = j;
    }

    public zzbf(String str, zzba zzbaVar, String str2, long j) {
        this.zza = str;
        this.zzb = zzbaVar;
        this.zzc = str2;
        this.zzd = j;
    }

    public final String toString() {
        return "origin=" + this.zzc + ",name=" + this.zza + ",params=" + String.valueOf(this.zzb);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.zza, false);
        0Gzv.LJIIZILJ(parcel, 3, this.zzb, i, false);
        0Gzv.LJIJ(parcel, 4, this.zzc, false);
        0Gzv.LJIILJJIL(5, this.zzd, parcel);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
