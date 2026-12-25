package com.google.android.gms.tapandpay.quickaccesswallet;

import X.0Gzv;
import X.0HoY;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.quickaccesswallet.WalletCardIntentExtra;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WalletCardIntentExtra extends AbstractSafeParcelable {
    public static final Parcelable.Creator<WalletCardIntentExtra> CREATOR = new Parcelable.Creator() { // from class: X.1PGQ
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            long jLJJ = 0;
            int iLJIJJLI = 0;
            boolean zLJIILIIL = false;
            int iLJIJJLI2 = 0;
            String strLJII2 = null;
            byte[] bArrLIZJ = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 2:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 3:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        bArrLIZJ = 0H5a.LIZJ(i, parcel);
                        break;
                    case 5:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 6:
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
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
            return new WalletCardIntentExtra(strLJII, iLJIJJLI, strLJII2, bArrLIZJ, zLJIILIIL, iLJIJJLI2, jLJJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new WalletCardIntentExtra[i];
        }
    };
    public String zza;
    public int zzb;
    public String zzc;
    public byte[] zzd;
    public boolean zze;
    public int zzf;
    public long zzg;

    public WalletCardIntentExtra() {
    }

    public WalletCardIntentExtra(String str, int i, String str2, byte[] bArr, boolean z, int i2, long j) {
        this.zza = str;
        this.zzb = i;
        this.zzc = str2;
        this.zzd = bArr;
        this.zze = z;
        this.zzf = i2;
        this.zzg = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WalletCardIntentExtra) {
            WalletCardIntentExtra walletCardIntentExtra = (WalletCardIntentExtra) obj;
            if (0HoY.LIZIZ(this.zza, walletCardIntentExtra.zza) && 0HoY.LIZIZ(Integer.valueOf(this.zzb), Integer.valueOf(walletCardIntentExtra.zzb)) && 0HoY.LIZIZ(this.zzc, walletCardIntentExtra.zzc) && Arrays.equals(this.zzd, walletCardIntentExtra.zzd) && 0HoY.LIZIZ(Boolean.valueOf(this.zze), Boolean.valueOf(walletCardIntentExtra.zze)) && 0HoY.LIZIZ(Integer.valueOf(this.zzf), Integer.valueOf(walletCardIntentExtra.zzf)) && 0HoY.LIZIZ(Long.valueOf(this.zzg), Long.valueOf(walletCardIntentExtra.zzg))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, Integer.valueOf(this.zzb), this.zzc, Integer.valueOf(Arrays.hashCode(this.zzd)), Boolean.valueOf(this.zze), Integer.valueOf(this.zzf), Long.valueOf(this.zzg)});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.zza, false);
        0Gzv.LJIIJ(parcel, 2, this.zzb);
        0Gzv.LJIJ(parcel, 3, this.zzc, false);
        0Gzv.LJ(parcel, 4, this.zzd, false);
        0Gzv.LIZ(5, parcel, this.zze);
        0Gzv.LJIIJ(parcel, 6, this.zzf);
        0Gzv.LJIILJJIL(7, this.zzg, parcel);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
