package com.google.android.gms.auth.api.identity;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.identity.SignInPassword;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class SignInPassword extends AbstractSafeParcelable {
    public static final Parcelable.Creator<SignInPassword> CREATOR = new Parcelable.Creator() { // from class: X.1PGC
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII2 = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new SignInPassword(strLJII, strLJII2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new SignInPassword[i];
        }
    };
    public final String zba;
    public final String zbb;

    public SignInPassword(String str, String str2) {
        C144104lC.LJIIJ(str, "Account identifier cannot be null");
        String strTrim = str.trim();
        C144104lC.LJFF("Account identifier cannot be empty", strTrim);
        this.zba = strTrim;
        C144104lC.LJI(str2);
        this.zbb = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof SignInPassword)) {
            return false;
        }
        SignInPassword signInPassword = (SignInPassword) obj;
        return 0HoY.LIZIZ(this.zba, signInPassword.zba) && 0HoY.LIZIZ(this.zbb, signInPassword.zbb);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zba, this.zbb});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.zba, false);
        0Gzv.LJIJ(parcel, 2, this.zbb, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
