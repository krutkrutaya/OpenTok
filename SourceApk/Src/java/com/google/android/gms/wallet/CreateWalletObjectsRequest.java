package com.google.android.gms.wallet;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.CreateWalletObjectsRequest;
import com.google.android.gms.wallet.GiftCardWalletObject;
import com.google.android.gms.wallet.LoyaltyWalletObject;
import com.google.android.gms.wallet.OfferWalletObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CreateWalletObjectsRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<CreateWalletObjectsRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PT7
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            LoyaltyWalletObject loyaltyWalletObject = null;
            GiftCardWalletObject giftCardWalletObject = null;
            int iLJIJJLI = 0;
            OfferWalletObject offerWalletObject = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    loyaltyWalletObject = (LoyaltyWalletObject) 0H5a.LJI(parcel, i, LoyaltyWalletObject.CREATOR);
                } else if (c == 3) {
                    offerWalletObject = (OfferWalletObject) 0H5a.LJI(parcel, i, OfferWalletObject.CREATOR);
                } else if (c == 4) {
                    giftCardWalletObject = (GiftCardWalletObject) 0H5a.LJI(parcel, i, GiftCardWalletObject.CREATOR);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new CreateWalletObjectsRequest(loyaltyWalletObject, offerWalletObject, giftCardWalletObject, iLJIJJLI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new CreateWalletObjectsRequest[i];
        }
    };
    public LoyaltyWalletObject zza;
    public OfferWalletObject zzb;
    public GiftCardWalletObject zzc;
    public int zzd;

    public CreateWalletObjectsRequest() {
    }

    public CreateWalletObjectsRequest(LoyaltyWalletObject loyaltyWalletObject, OfferWalletObject offerWalletObject, GiftCardWalletObject giftCardWalletObject, int i) {
        this.zza = loyaltyWalletObject;
        this.zzb = offerWalletObject;
        this.zzc = giftCardWalletObject;
        this.zzd = i;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 2, this.zza, i, false);
        0Gzv.LJIIZILJ(parcel, 3, this.zzb, i, false);
        0Gzv.LJIIZILJ(parcel, 4, this.zzc, i, false);
        0Gzv.LJIIJ(parcel, 5, this.zzd);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
