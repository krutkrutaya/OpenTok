package com.google.android.gms.wallet.wobs;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.wobs.TimeInterval;
import com.google.android.gms.wallet.wobs.UriData;
import com.google.android.gms.wallet.wobs.WalletObjectMessage;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WalletObjectMessage extends AbstractSafeParcelable {
    public static final Parcelable.Creator<WalletObjectMessage> CREATOR = new Parcelable.Creator() { // from class: X.1PTB
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = null;
            TimeInterval timeInterval = null;
            UriData uriData = null;
            UriData uriData2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 3) {
                    strLJII2 = 0H5a.LJII(i, parcel);
                } else if (c == 4) {
                    timeInterval = (TimeInterval) 0H5a.LJI(parcel, i, TimeInterval.CREATOR);
                } else if (c == 5) {
                    uriData = (UriData) 0H5a.LJI(parcel, i, UriData.CREATOR);
                } else if (c != 6) {
                    0H5a.LJJII(i, parcel);
                } else {
                    uriData2 = (UriData) 0H5a.LJI(parcel, i, UriData.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new WalletObjectMessage(strLJII, strLJII2, timeInterval, uriData, uriData2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new WalletObjectMessage[i];
        }
    };
    public String zza;
    public String zzb;
    public TimeInterval zzc;
    public UriData zzd;
    public UriData zze;

    public WalletObjectMessage() {
    }

    public WalletObjectMessage(String str, String str2, TimeInterval timeInterval, UriData uriData, UriData uriData2) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = timeInterval;
        this.zzd = uriData;
        this.zze = uriData2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.zza, false);
        0Gzv.LJIJ(parcel, 3, this.zzb, false);
        0Gzv.LJIIZILJ(parcel, 4, this.zzc, i, false);
        0Gzv.LJIIZILJ(parcel, 5, this.zzd, i, false);
        0Gzv.LJIIZILJ(parcel, 6, this.zze, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
