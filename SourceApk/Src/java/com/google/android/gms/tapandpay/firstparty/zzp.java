package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.AccountInfo;
import com.google.android.gms.tapandpay.firstparty.CardInfo;
import com.google.android.gms.tapandpay.firstparty.zzp;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzp extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzp> CREATOR = new Parcelable.Creator() { // from class: X.1PKQ
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            CardInfo[] cardInfoArr = null;
            AccountInfo accountInfo = null;
            String strLJII = null;
            String strLJII2 = null;
            SparseArray sparseArray = null;
            byte[] bArrLIZJ = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        cardInfoArr = (CardInfo[]) 0H5a.LJIIJ(parcel, i, CardInfo.CREATOR);
                        break;
                    case 3:
                        accountInfo = (AccountInfo) 0H5a.LJI(parcel, i, AccountInfo.CREATOR);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 5:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        int iLJJIFFI = 0H5a.LJJIFFI(i, parcel);
                        int iDataPosition = parcel.dataPosition();
                        if (iLJJIFFI == 0) {
                            sparseArray = null;
                            break;
                        } else {
                            sparseArray = new SparseArray();
                            int i2 = parcel.readInt();
                            for (int i3 = 0; i3 < i2; i3++) {
                                sparseArray.append(parcel.readInt(), parcel.readString());
                            }
                            parcel.setDataPosition(iDataPosition + iLJJIFFI);
                            break;
                        }
                    case 7:
                        bArrLIZJ = 0H5a.LIZJ(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzp(cardInfoArr, accountInfo, strLJII, strLJII2, sparseArray, bArrLIZJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzp[i];
        }
    };
    public final CardInfo[] LL;
    public final AccountInfo LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final SparseArray LLJJJ;
    public final byte[] LLJJJIL;

    public zzp(CardInfo[] cardInfoArr, AccountInfo accountInfo, String str, String str2, SparseArray sparseArray, byte[] bArr) {
        this.LL = cardInfoArr;
        this.LLJJIJI = accountInfo;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = sparseArray;
        this.LLJJJIL = bArr;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.os.Parcelable[], com.google.android.gms.tapandpay.firstparty.CardInfo[]] */
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJJLI(parcel, 2, (Parcelable[]) this.LL, i);
        0Gzv.LJIIZILJ(parcel, 3, this.LLJJIJI, i, false);
        0Gzv.LJIJ(parcel, 4, this.LLJJIJIIJIL, false);
        0Gzv.LJIJ(parcel, 5, this.LLJJIJIL, false);
        SparseArray sparseArray = this.LLJJJ;
        if (sparseArray != null) {
            int iLJJ2 = 0Gzv.LJJ(6, parcel);
            int size = sparseArray.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeInt(sparseArray.keyAt(i2));
                parcel.writeString((String) sparseArray.valueAt(i2));
            }
            0Gzv.LJJI(iLJJ2, parcel);
        }
        0Gzv.LJ(parcel, 7, this.LLJJJIL, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
