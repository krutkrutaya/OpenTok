package com.google.android.gms.wallet.wobs;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.wobs.LoyaltyPointsBalance;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LoyaltyPointsBalance extends AbstractSafeParcelable {
    public static final Parcelable.Creator<LoyaltyPointsBalance> CREATOR = new Parcelable.Creator() { // from class: X.1PKW
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = 0;
            String strLJII2 = null;
            double dLJIILLIIL = 0.0d;
            long jLJJ = 0;
            int iLJIJJLI2 = -1;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 3:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        dLJIILLIIL = 0H5a.LJIILLIIL(i, parcel);
                        break;
                    case 5:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        jLJJ = 0H5a.LJJ(i, parcel);
                        break;
                    case 7:
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new LoyaltyPointsBalance(iLJIJJLI, strLJII, dLJIILLIIL, strLJII2, jLJJ, iLJIJJLI2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new LoyaltyPointsBalance[i];
        }
    };
    public int zza;
    public String zzb;
    public double zzc;
    public String zzd;
    public long zze;
    public int zzf;

    public LoyaltyPointsBalance() {
        this.zzf = -1;
        this.zza = -1;
        this.zzc = -1.0d;
    }

    public LoyaltyPointsBalance(int i, String str, double d, String str2, long j, int i2) {
        this.zza = i;
        this.zzb = str;
        this.zzc = d;
        this.zzd = str2;
        this.zze = j;
        this.zzf = i2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 2, this.zza);
        0Gzv.LJIJ(parcel, 3, this.zzb, false);
        0Gzv.LJFF(parcel, 4, this.zzc);
        0Gzv.LJIJ(parcel, 5, this.zzd, false);
        0Gzv.LJIILJJIL(6, this.zze, parcel);
        0Gzv.LJIIJ(parcel, 7, this.zzf);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
