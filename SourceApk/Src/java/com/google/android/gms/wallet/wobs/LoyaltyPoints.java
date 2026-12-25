package com.google.android.gms.wallet.wobs;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.wobs.LoyaltyPoints;
import com.google.android.gms.wallet.wobs.LoyaltyPointsBalance;
import com.google.android.gms.wallet.wobs.TimeInterval;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LoyaltyPoints extends AbstractSafeParcelable {
    public static final Parcelable.Creator<LoyaltyPoints> CREATOR = new Parcelable.Creator() { // from class: X.1PT8
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            LoyaltyPointsBalance loyaltyPointsBalance = null;
            TimeInterval timeInterval = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 3) {
                    loyaltyPointsBalance = (LoyaltyPointsBalance) 0H5a.LJI(parcel, i, LoyaltyPointsBalance.CREATOR);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    timeInterval = (TimeInterval) 0H5a.LJI(parcel, i, TimeInterval.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new LoyaltyPoints(strLJII, loyaltyPointsBalance, timeInterval);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new LoyaltyPoints[i];
        }
    };
    public String zza;
    public LoyaltyPointsBalance zzb;
    public TimeInterval zzc;

    public LoyaltyPoints() {
    }

    public LoyaltyPoints(String str, LoyaltyPointsBalance loyaltyPointsBalance, TimeInterval timeInterval) {
        this.zza = str;
        this.zzb = loyaltyPointsBalance;
        this.zzc = timeInterval;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.zza, false);
        0Gzv.LJIIZILJ(parcel, 3, this.zzb, i, false);
        0Gzv.LJIIZILJ(parcel, 5, this.zzc, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
