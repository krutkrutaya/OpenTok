package com.google.android.gms.location;

import X.0Gzv;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.SleepClassifyEvent;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class SleepClassifyEvent extends AbstractSafeParcelable {
    public static final Parcelable.Creator<SleepClassifyEvent> CREATOR = new Parcelable.Creator<SleepClassifyEvent>() { // from class: X.1PFn
        @Override // android.os.Parcelable.Creator
        public final SleepClassifyEvent createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            int iLJIJJLI3 = 0;
            int iLJIJJLI4 = 0;
            int iLJIJJLI5 = 0;
            int iLJIJJLI6 = 0;
            int iLJIJJLI7 = 0;
            boolean zLJIILIIL = false;
            int iLJIJJLI8 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 2:
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 3:
                        iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        iLJIJJLI4 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 5:
                        iLJIJJLI5 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 6:
                        iLJIJJLI6 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 7:
                        iLJIJJLI7 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case '\b':
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '\t':
                        iLJIJJLI8 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new SleepClassifyEvent(iLJIJJLI, iLJIJJLI2, iLJIJJLI3, iLJIJJLI4, iLJIJJLI5, iLJIJJLI6, iLJIJJLI7, zLJIILIIL, iLJIJJLI8);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ SleepClassifyEvent[] newArray(int i) {
            return new SleepClassifyEvent[i];
        }
    };
    public final int zza;
    public final int zzb;
    public final int zzc;
    public final int zzd;
    public final int zze;
    public final int zzf;
    public final int zzg;
    public final boolean zzh;
    public final int zzi;

    public SleepClassifyEvent(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, int i8) {
        this.zza = i;
        this.zzb = i2;
        this.zzc = i3;
        this.zzd = i4;
        this.zze = i5;
        this.zzf = i6;
        this.zzg = i7;
        this.zzh = z;
        this.zzi = i8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SleepClassifyEvent)) {
            return false;
        }
        SleepClassifyEvent sleepClassifyEvent = (SleepClassifyEvent) obj;
        return this.zza == sleepClassifyEvent.zza && this.zzb == sleepClassifyEvent.zzb;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.zza), Integer.valueOf(this.zzb)});
    }

    public final String toString() {
        int i = this.zza;
        int i2 = this.zzb;
        int i3 = this.zzc;
        int i4 = this.zzd;
        StringBuilder sb = new StringBuilder(65);
        sb.append(i);
        sb.append(" Conf:");
        sb.append(i2);
        sb.append(" Motion:");
        sb.append(i3);
        sb.append(" Light:");
        sb.append(i4);
        return sb.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        C144104lC.LJIIIZ(parcel);
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.zza);
        0Gzv.LJIIJ(parcel, 2, this.zzb);
        0Gzv.LJIIJ(parcel, 3, this.zzc);
        0Gzv.LJIIJ(parcel, 4, this.zzd);
        0Gzv.LJIIJ(parcel, 5, this.zze);
        0Gzv.LJIIJ(parcel, 6, this.zzf);
        0Gzv.LJIIJ(parcel, 7, this.zzg);
        0Gzv.LIZ(8, parcel, this.zzh);
        0Gzv.LJIIJ(parcel, 9, this.zzi);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
