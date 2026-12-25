package com.google.android.gms.measurement.internal;

import X.0Gzv;
import X.C144104lC;
import X.C219071P9n;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.measurement.internal.zzno;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzno extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzno> CREATOR = new Parcelable.Creator<zzno>() { // from class: X.1PF3
        @Override // android.os.Parcelable.Creator
        public final zzno createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = 0;
            Long lLJJI = null;
            Float fLJIJI = null;
            String strLJII2 = null;
            String strLJII3 = null;
            Double dLJIIZILJ = null;
            long jLJJ = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 2:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        jLJJ = 0H5a.LJJ(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        lLJJI = 0H5a.LJJI(i, parcel);
                        break;
                    case 5:
                        fLJIJI = 0H5a.LJIJI(i, parcel);
                        break;
                    case 6:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 7:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case '\b':
                        dLJIIZILJ = 0H5a.LJIIZILJ(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzno(iLJIJJLI, strLJII, jLJJ, lLJJI, fLJIJI, strLJII2, strLJII3, dLJIIZILJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ zzno[] newArray(int i) {
            return new zzno[i];
        }
    };
    public final String zza;
    public final long zzb;
    public final Long zzc;
    public final String zzd;
    public final String zze;
    public final Double zzf;
    public final int zzg;

    public zzno(int i, String str, long j, Long l, Float f, String str2, String str3, Double d) {
        this.zzg = i;
        this.zza = str;
        this.zzb = j;
        this.zzc = l;
        if (i == 1) {
            this.zzf = f != null ? Double.valueOf(f.doubleValue()) : null;
        } else {
            this.zzf = d;
        }
        this.zzd = str2;
        this.zze = str3;
    }

    public zzno(long j, Object obj, String str, String str2) {
        C144104lC.LJI(str);
        this.zzg = 2;
        this.zza = str;
        this.zzb = j;
        this.zze = str2;
        if (obj == null) {
            this.zzc = null;
            this.zzf = null;
            this.zzd = null;
            return;
        }
        if (obj instanceof Long) {
            this.zzc = (Long) obj;
            this.zzf = null;
            this.zzd = null;
        } else if (obj instanceof String) {
            this.zzc = null;
            this.zzf = null;
            this.zzd = (String) obj;
        } else {
            if (!(obj instanceof Double)) {
                throw new IllegalArgumentException("User attribute given of un-supported type");
            }
            this.zzc = null;
            this.zzf = (Double) obj;
            this.zzd = null;
        }
    }

    public zzno(C219071P9n c219071P9n) {
        this(c219071P9n.LIZLLL, c219071P9n.LJ, c219071P9n.LIZJ, c219071P9n.LIZIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.zzg);
        0Gzv.LJIJ(parcel, 2, this.zza, false);
        0Gzv.LJIILJJIL(3, this.zzb, parcel);
        0Gzv.LJIILLIIL(parcel, 4, this.zzc);
        0Gzv.LJIJ(parcel, 6, this.zzd, false);
        0Gzv.LJIJ(parcel, 7, this.zze, false);
        0Gzv.LJI(parcel, 8, this.zzf);
        0Gzv.LJJI(iLJJ, parcel);
    }

    public final Object zza() {
        Long l = this.zzc;
        if (l != null) {
            return l;
        }
        Double d = this.zzf;
        if (d != null) {
            return d;
        }
        String str = this.zzd;
        if (str != null) {
            return str;
        }
        return null;
    }
}
