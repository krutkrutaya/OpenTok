package com.google.android.gms.auth;

import X.0Gzv;
import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.auth.AccountChangeEventsRequest;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AccountChangeEventsRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<AccountChangeEventsRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PGX
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            String strLJII = null;
            Account account = null;
            int iLJIJJLI2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 3) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    account = (Account) 0H5a.LJI(parcel, i, Account.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new AccountChangeEventsRequest(iLJIJJLI, iLJIJJLI2, strLJII, account);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new AccountChangeEventsRequest[i];
        }
    };
    public final int LL;
    public int zzb;
    public String zzc;
    public Account zzd;

    public AccountChangeEventsRequest() {
        this.LL = 1;
    }

    public AccountChangeEventsRequest(int i, int i2, String str, Account account) {
        this.LL = i;
        this.zzb = i2;
        this.zzc = str;
        if (account != null || TextUtils.isEmpty(str)) {
            this.zzd = account;
        } else {
            this.zzd = new Account(str, "com.google");
        }
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIIJ(parcel, 2, this.zzb);
        0Gzv.LJIJ(parcel, 3, this.zzc, false);
        0Gzv.LJIIZILJ(parcel, 4, this.zzd, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
