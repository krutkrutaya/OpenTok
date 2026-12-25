package com.google.android.gms.tapandpay.issuer;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.issuer.TokenInfo;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TokenInfo extends AbstractSafeParcelable {
    public static final Parcelable.Creator<TokenInfo> CREATOR = new Parcelable.Creator() { // from class: X.1PMB
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = null;
            String strLJII3 = null;
            String strLJII4 = null;
            String strLJII5 = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            int iLJIJJLI3 = 0;
            boolean zLJIILIIL = false;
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
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        strLJII4 = 0H5a.LJII(i, parcel);
                        break;
                    case 5:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 6:
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 7:
                        iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case '\b':
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '\t':
                        strLJII5 = 0H5a.LJII(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new TokenInfo(iLJIJJLI, iLJIJJLI2, iLJIJJLI3, strLJII, strLJII2, strLJII3, strLJII4, strLJII5, zLJIILIIL);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new TokenInfo[i];
        }
    };
    public final String zza;
    public final String zzb;
    public final String zzc;
    public final String zzd;
    public final int zze;
    public final int zzf;
    public final int zzg;
    public final boolean zzh;
    public final String zzi;

    public TokenInfo(int i, int i2, int i3, String str, String str2, String str3, String str4, String str5, boolean z) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = str3;
        this.zzd = str4;
        this.zze = i;
        this.zzf = i2;
        this.zzg = i3;
        this.zzh = z;
        this.zzi = str5;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.zza, false);
        0Gzv.LJIJ(parcel, 2, this.zzb, false);
        0Gzv.LJIJ(parcel, 3, this.zzc, false);
        0Gzv.LJIJ(parcel, 4, this.zzd, false);
        0Gzv.LJIIJ(parcel, 5, this.zze);
        0Gzv.LJIIJ(parcel, 6, this.zzf);
        0Gzv.LJIIJ(parcel, 7, this.zzg);
        0Gzv.LIZ(8, parcel, this.zzh);
        0Gzv.LJIJ(parcel, 9, this.zzi, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
