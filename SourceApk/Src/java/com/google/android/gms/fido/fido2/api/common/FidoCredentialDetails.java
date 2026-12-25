package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import X.0HoY;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.fido2.api.common.FidoCredentialDetails;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class FidoCredentialDetails extends AbstractSafeParcelable {
    public static final Parcelable.Creator<FidoCredentialDetails> CREATOR = new Parcelable.Creator() { // from class: X.1PGM
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            long jLJJ = 0;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            String strLJII2 = null;
            byte[] bArrLIZJ = null;
            byte[] bArrLIZJ2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 2:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        bArrLIZJ = 0H5a.LIZJ(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        bArrLIZJ2 = 0H5a.LIZJ(i, parcel);
                        break;
                    case 5:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 6:
                        zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 7:
                        jLJJ = 0H5a.LJJ(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new FidoCredentialDetails(strLJII, strLJII2, bArrLIZJ, bArrLIZJ2, zLJIILIIL, zLJIILIIL2, jLJJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new FidoCredentialDetails[i];
        }
    };
    public final String zza;
    public final String zzb;
    public final byte[] zzc;
    public final byte[] zzd;
    public final boolean zze;
    public final boolean zzf;
    public final long zzg;

    public FidoCredentialDetails(String str, String str2, byte[] bArr, byte[] bArr2, boolean z, boolean z2, long j) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = bArr;
        this.zzd = bArr2;
        this.zze = z;
        this.zzf = z2;
        this.zzg = j;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof FidoCredentialDetails)) {
            return false;
        }
        FidoCredentialDetails fidoCredentialDetails = (FidoCredentialDetails) obj;
        return 0HoY.LIZIZ(this.zza, fidoCredentialDetails.zza) && 0HoY.LIZIZ(this.zzb, fidoCredentialDetails.zzb) && Arrays.equals(this.zzc, fidoCredentialDetails.zzc) && Arrays.equals(this.zzd, fidoCredentialDetails.zzd) && this.zze == fidoCredentialDetails.zze && this.zzf == fidoCredentialDetails.zzf && this.zzg == fidoCredentialDetails.zzg;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzb, this.zzc, this.zzd, Boolean.valueOf(this.zze), Boolean.valueOf(this.zzf), Long.valueOf(this.zzg)});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.zza, false);
        0Gzv.LJIJ(parcel, 2, this.zzb, false);
        0Gzv.LJ(parcel, 3, this.zzc, false);
        0Gzv.LJ(parcel, 4, this.zzd, false);
        0Gzv.LIZ(5, parcel, this.zze);
        0Gzv.LIZ(6, parcel, this.zzf);
        0Gzv.LJIILJJIL(7, this.zzg, parcel);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
