package com.google.android.gms.wallet;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.zza;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zza extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zza> CREATOR = new Parcelable.Creator() { // from class: X.1PT1
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = null;
            String strLJII3 = null;
            String strLJII4 = null;
            String strLJII5 = null;
            String strLJII6 = null;
            String strLJII7 = null;
            String strLJII8 = null;
            String strLJII9 = null;
            String strLJII10 = null;
            boolean zLJIILIIL = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case 5:
                        strLJII4 = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        strLJII5 = 0H5a.LJII(i, parcel);
                        break;
                    case 7:
                        strLJII6 = 0H5a.LJII(i, parcel);
                        break;
                    case '\b':
                        strLJII7 = 0H5a.LJII(i, parcel);
                        break;
                    case '\t':
                        strLJII8 = 0H5a.LJII(i, parcel);
                        break;
                    case '\n':
                        strLJII9 = 0H5a.LJII(i, parcel);
                        break;
                    case 11:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '\f':
                        strLJII10 = 0H5a.LJII(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zza(strLJII, strLJII2, strLJII3, strLJII4, strLJII5, strLJII6, strLJII7, strLJII8, strLJII9, strLJII10, zLJIILIIL);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zza[i];
        }
    };
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final boolean LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;

    public zza() {
    }

    public zza(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
        this.LLJJJJJIL = str8;
        this.LLJJJJLIIL = str9;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = str10;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.LL, false);
        0Gzv.LJIJ(parcel, 3, this.LLJJIJI, false);
        0Gzv.LJIJ(parcel, 4, this.LLJJIJIIJIL, false);
        0Gzv.LJIJ(parcel, 5, this.LLJJIJIL, false);
        0Gzv.LJIJ(parcel, 6, this.LLJJJ, false);
        0Gzv.LJIJ(parcel, 7, this.LLJJJIL, false);
        0Gzv.LJIJ(parcel, 8, this.LLJJJJ, false);
        0Gzv.LJIJ(parcel, 9, this.LLJJJJJIL, false);
        0Gzv.LJIJ(parcel, 10, this.LLJJJJLIIL, false);
        0Gzv.LIZ(11, parcel, this.LLJJL);
        0Gzv.LJIJ(parcel, 12, this.LLJJLIIIJLLLLLLLZ, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
