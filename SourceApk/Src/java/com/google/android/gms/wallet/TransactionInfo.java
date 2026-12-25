package com.google.android.gms.wallet;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.TransactionInfo;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TransactionInfo extends AbstractSafeParcelable {
    public static final Parcelable.Creator<TransactionInfo> CREATOR = new Parcelable.Creator() { // from class: X.1PQA
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            String strLJII = null;
            String strLJII2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII2 = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new TransactionInfo(iLJIJJLI, strLJII, strLJII2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new TransactionInfo[i];
        }
    };
    public int zza;
    public String zzb;
    public String zzc;

    public TransactionInfo() {
    }

    public TransactionInfo(int i, String str, String str2) {
        this.zza = i;
        this.zzb = str;
        this.zzc = str2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.zza);
        0Gzv.LJIJ(parcel, 2, this.zzb, false);
        0Gzv.LJIJ(parcel, 3, this.zzc, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
