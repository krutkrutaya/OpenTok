package com.google.android.gms.wallet;

import X.0Gzv;
import X.InterfaceC224101PSw;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import com.google.android.gms.wallet.CardInfo;
import com.google.android.gms.wallet.PaymentData;
import com.google.android.gms.wallet.PaymentMethodToken;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PaymentData extends AbstractSafeParcelable implements InterfaceC224101PSw {
    public static final Parcelable.Creator<PaymentData> CREATOR = new Parcelable.Creator() { // from class: X.1PSv
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            CardInfo cardInfo = null;
            UserAddress userAddress = null;
            PaymentMethodToken paymentMethodToken = null;
            String strLJII2 = null;
            Bundle bundleLIZIZ = null;
            String strLJII3 = null;
            Bundle bundleLIZIZ2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 2:
                        cardInfo = (CardInfo) 0H5a.LJI(parcel, i, CardInfo.CREATOR);
                        break;
                    case 3:
                        userAddress = (UserAddress) 0H5a.LJI(parcel, i, UserAddress.CREATOR);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        paymentMethodToken = (PaymentMethodToken) 0H5a.LJI(parcel, i, PaymentMethodToken.CREATOR);
                        break;
                    case 5:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        bundleLIZIZ = 0H5a.LIZIZ(i, parcel);
                        break;
                    case 7:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case '\b':
                        bundleLIZIZ2 = 0H5a.LIZIZ(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new PaymentData(strLJII, cardInfo, userAddress, paymentMethodToken, strLJII2, bundleLIZIZ, strLJII3, bundleLIZIZ2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new PaymentData[i];
        }
    };
    public String zza;
    public CardInfo zzb;
    public UserAddress zzc;
    public PaymentMethodToken zzd;
    public String zze;
    public Bundle zzf;
    public String zzg;
    public Bundle zzh;

    public PaymentData() {
    }

    public PaymentData(String str, CardInfo cardInfo, UserAddress userAddress, PaymentMethodToken paymentMethodToken, String str2, Bundle bundle, String str3, Bundle bundle2) {
        this.zza = str;
        this.zzb = cardInfo;
        this.zzc = userAddress;
        this.zzd = paymentMethodToken;
        this.zze = str2;
        this.zzf = bundle;
        this.zzg = str3;
        this.zzh = bundle2;
    }

    @Override // X.InterfaceC224101PSw
    public final void LJJIJIL(Intent intent) {
        Parcel parcelObtain = Parcel.obtain();
        writeToParcel(parcelObtain, 0);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        intent.putExtra("com.google.android.gms.wallet.PaymentData", bArrMarshall);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.zza, false);
        0Gzv.LJIIZILJ(parcel, 2, this.zzb, i, false);
        0Gzv.LJIIZILJ(parcel, 3, this.zzc, i, false);
        0Gzv.LJIIZILJ(parcel, 4, this.zzd, i, false);
        0Gzv.LJIJ(parcel, 5, this.zze, false);
        0Gzv.LIZJ(parcel, 6, this.zzf);
        0Gzv.LJIJ(parcel, 7, this.zzg, false);
        0Gzv.LIZJ(parcel, 8, this.zzh);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
