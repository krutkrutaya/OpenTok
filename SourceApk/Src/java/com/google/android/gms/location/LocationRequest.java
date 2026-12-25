package com.google.android.gms.location;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.LocationRequest;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LocationRequest extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationRequest> CREATOR = new Parcelable.Creator<LocationRequest>() { // from class: X.1PRy
        @Override // android.os.Parcelable.Creator
        public final LocationRequest createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 102;
            long jLJJ = 3600000;
            long jLJJ2 = 600000;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            long jLJJ3 = Long.MAX_VALUE;
            int iLJIJJLI2 = Integer.MAX_VALUE;
            float fLJIJ = 0.0f;
            long jLJJ4 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 2:
                        jLJJ = 0H5a.LJJ(i, parcel);
                        break;
                    case 3:
                        jLJJ2 = 0H5a.LJJ(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 5:
                        jLJJ3 = 0H5a.LJJ(i, parcel);
                        break;
                    case 6:
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 7:
                        fLJIJ = 0H5a.LJIJ(i, parcel);
                        break;
                    case '\b':
                        jLJJ4 = 0H5a.LJJ(i, parcel);
                        break;
                    case '\t':
                        zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new LocationRequest(iLJIJJLI, jLJJ, jLJJ2, zLJIILIIL, jLJJ3, iLJIJJLI2, fLJIJ, jLJJ4, zLJIILIIL2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ LocationRequest[] newArray(int i) {
            return new LocationRequest[i];
        }
    };
    public final long LL;
    public int zza;
    public long zzb;
    public long zzc;
    public boolean zzd;
    public long zze;
    public int zzf;
    public float zzg;
    public boolean zzi;

    public LocationRequest() {
        this.zza = 102;
        this.zzb = 3600000L;
        this.zzc = 600000L;
        this.zze = Long.MAX_VALUE;
        this.zzf = Integer.MAX_VALUE;
    }

    public LocationRequest(int i, long j, long j2, boolean z, long j3, int i2, float f, long j4, boolean z2) {
        this.zza = i;
        this.zzb = j;
        this.zzc = j2;
        this.zzd = z;
        this.zze = j3;
        this.zzf = i2;
        this.zzg = f;
        this.LL = j4;
        this.zzi = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationRequest)) {
            return false;
        }
        LocationRequest locationRequest = (LocationRequest) obj;
        if (this.zza != locationRequest.zza) {
            return false;
        }
        long j = this.zzb;
        long j2 = locationRequest.zzb;
        if (j != j2 || this.zzc != locationRequest.zzc || this.zzd != locationRequest.zzd || this.zze != locationRequest.zze || this.zzf != locationRequest.zzf || this.zzg != locationRequest.zzg) {
            return false;
        }
        long j3 = this.LL;
        if (j3 >= j) {
            j = j3;
        }
        long j4 = locationRequest.LL;
        if (j4 >= j2) {
            j2 = j4;
        }
        return j == j2 && this.zzi == locationRequest.zzi;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.zza), Long.valueOf(this.zzb), Float.valueOf(this.zzg), Long.valueOf(this.LL)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Request[");
        int i = this.zza;
        sb.append(i != 100 ? i != 102 ? i != 104 ? i != 105 ? "???" : "PRIORITY_NO_POWER" : "PRIORITY_LOW_POWER" : "PRIORITY_BALANCED_POWER_ACCURACY" : "PRIORITY_HIGH_ACCURACY");
        if (this.zza != 105) {
            sb.append(" requested=");
            sb.append(this.zzb);
            sb.append("ms");
        }
        sb.append(" fastest=");
        sb.append(this.zzc);
        sb.append("ms");
        if (this.LL > this.zzb) {
            sb.append(" maxWait=");
            sb.append(this.LL);
            sb.append("ms");
        }
        if (this.zzg > 0.0f) {
            sb.append(" smallestDisplacement=");
            sb.append(this.zzg);
            sb.append("m");
        }
        long j = this.zze;
        if (j != Long.MAX_VALUE) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            sb.append(" expireIn=");
            sb.append(j - jElapsedRealtime);
            sb.append("ms");
        }
        if (this.zzf != Integer.MAX_VALUE) {
            sb.append(" num=");
            sb.append(this.zzf);
        }
        sb.append(']');
        return sb.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.zza);
        0Gzv.LJIILJJIL(2, this.zzb, parcel);
        0Gzv.LJIILJJIL(3, this.zzc, parcel);
        0Gzv.LIZ(4, parcel, this.zzd);
        0Gzv.LJIILJJIL(5, this.zze, parcel);
        0Gzv.LJIIJ(parcel, 6, this.zzf);
        0Gzv.LJII(parcel, 7, this.zzg);
        0Gzv.LJIILJJIL(8, this.LL, parcel);
        0Gzv.LIZ(9, parcel, this.zzi);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
