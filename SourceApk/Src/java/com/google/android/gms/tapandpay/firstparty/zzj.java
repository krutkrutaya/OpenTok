package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.AccountInfo;
import com.google.android.gms.tapandpay.firstparty.zzj;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzj extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzj> CREATOR = new Parcelable.Creator() { // from class: X.1PKS
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            AccountInfo accountInfo = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    accountInfo = (AccountInfo) 0H5a.LJI(parcel, i, AccountInfo.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzj(accountInfo);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzj[i];
        }
    };
    public final AccountInfo LL;

    public zzj(AccountInfo accountInfo) {
        this.LL = accountInfo;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 2, this.LL, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
