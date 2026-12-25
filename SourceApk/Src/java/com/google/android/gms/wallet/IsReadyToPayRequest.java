package com.google.android.gms.wallet;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.IsReadyToPayRequest;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IsReadyToPayRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<IsReadyToPayRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PQ5
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ArrayList arrayListLJ = null;
            String strLJII = null;
            String strLJII2 = null;
            ArrayList arrayListLJ2 = null;
            String strLJII3 = null;
            boolean zLJIILIIL = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        arrayListLJ = 0H5a.LJ(i, parcel);
                        break;
                    case 3:
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 5:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        arrayListLJ2 = 0H5a.LJ(i, parcel);
                        break;
                    case 7:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '\b':
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new IsReadyToPayRequest(arrayListLJ, strLJII, strLJII2, arrayListLJ2, zLJIILIIL, strLJII3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new IsReadyToPayRequest[i];
        }
    };
    public final String LL;
    public final String LLJJIJI;
    public ArrayList zza;
    public ArrayList zzd;
    public boolean zze;
    public String zzf;

    public IsReadyToPayRequest() {
    }

    public IsReadyToPayRequest(ArrayList arrayList, String str, String str2, ArrayList arrayList2, boolean z, String str3) {
        this.zza = arrayList;
        this.LL = str;
        this.LLJJIJI = str2;
        this.zzd = arrayList2;
        this.zze = z;
        this.zzf = str3;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIL(parcel, 2, this.zza);
        0Gzv.LJIJ(parcel, 4, this.LL, false);
        0Gzv.LJIJ(parcel, 5, this.LLJJIJI, false);
        0Gzv.LJIIL(parcel, 6, this.zzd);
        0Gzv.LIZ(7, parcel, this.zze);
        0Gzv.LJIJ(parcel, 8, this.zzf, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
