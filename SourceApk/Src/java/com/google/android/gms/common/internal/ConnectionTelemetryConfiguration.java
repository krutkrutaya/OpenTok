package com.google.android.gms.common.internal;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ConnectionTelemetryConfiguration extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ConnectionTelemetryConfiguration> CREATOR = new Parcelable.Creator() { // from class: X.1PJt
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            RootTelemetryConfiguration rootTelemetryConfiguration = null;
            int[] iArrLIZLLL = null;
            int[] iArrLIZLLL2 = null;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        rootTelemetryConfiguration = (RootTelemetryConfiguration) 0H5a.LJI(parcel, i, RootTelemetryConfiguration.CREATOR);
                        break;
                    case 2:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 3:
                        zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        iArrLIZLLL = 0H5a.LIZLLL(i, parcel);
                        break;
                    case 5:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 6:
                        iArrLIZLLL2 = 0H5a.LIZLLL(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new ConnectionTelemetryConfiguration(rootTelemetryConfiguration, zLJIILIIL, zLJIILIIL2, iArrLIZLLL, iLJIJJLI, iArrLIZLLL2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new ConnectionTelemetryConfiguration[i];
        }
    };
    public final RootTelemetryConfiguration zza;
    public final boolean zzb;
    public final boolean zzc;
    public final int[] zzd;
    public final int zze;
    public final int[] zzf;

    public ConnectionTelemetryConfiguration(RootTelemetryConfiguration rootTelemetryConfiguration, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.zza = rootTelemetryConfiguration;
        this.zzb = z;
        this.zzc = z2;
        this.zzd = iArr;
        this.zze = i;
        this.zzf = iArr2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.zza, i, false);
        0Gzv.LIZ(2, parcel, this.zzb);
        0Gzv.LIZ(3, parcel, this.zzc);
        0Gzv.LJIIJJI(parcel, 4, this.zzd);
        0Gzv.LJIIJ(parcel, 5, this.zze);
        0Gzv.LJIIJJI(parcel, 6, this.zzf);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
