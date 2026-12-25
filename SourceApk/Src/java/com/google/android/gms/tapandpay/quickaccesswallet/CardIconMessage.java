package com.google.android.gms.tapandpay.quickaccesswallet;

import X.0Gzv;
import X.0HoY;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.quickaccesswallet.CardIconMessage;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CardIconMessage extends AbstractSafeParcelable {
    public static final Parcelable.Creator<CardIconMessage> CREATOR = new Parcelable.Creator() { // from class: X.1PGU
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int[] iArrLIZLLL = null;
            int iLJIJJLI = 0;
            String strLJII = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iArrLIZLLL = 0H5a.LIZLLL(i, parcel);
                } else if (c == 2) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new CardIconMessage(iLJIJJLI, strLJII, iArrLIZLLL);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new CardIconMessage[i];
        }
    };
    public int[] zza;
    public int zzb;
    public String zzc;

    public CardIconMessage() {
    }

    public CardIconMessage(int i, String str, int[] iArr) {
        this.zza = iArr;
        this.zzb = i;
        this.zzc = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CardIconMessage) {
            CardIconMessage cardIconMessage = (CardIconMessage) obj;
            if (Arrays.equals(this.zza, cardIconMessage.zza) && 0HoY.LIZIZ(Integer.valueOf(this.zzb), Integer.valueOf(cardIconMessage.zzb)) && 0HoY.LIZIZ(this.zzc, cardIconMessage.zzc)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(this.zza)), Integer.valueOf(this.zzb), this.zzc});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJJI(parcel, 1, this.zza);
        0Gzv.LJIIJ(parcel, 2, this.zzb);
        0Gzv.LJIJ(parcel, 3, this.zzc, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
