package com.google.android.gms.wallet;

import X.0Gzv;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.CardRequirements;
import com.google.android.gms.wallet.PaymentDataRequest;
import com.google.android.gms.wallet.PaymentMethodTokenizationParameters;
import com.google.android.gms.wallet.ShippingAddressRequirements;
import com.google.android.gms.wallet.TransactionInfo;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PaymentDataRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<PaymentDataRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PQ7
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            CardRequirements cardRequirements = null;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            boolean zLJIILIIL3 = false;
            ShippingAddressRequirements shippingAddressRequirements = null;
            ArrayList arrayListLJ = null;
            PaymentMethodTokenizationParameters paymentMethodTokenizationParameters = null;
            TransactionInfo transactionInfo = null;
            String strLJII = null;
            Bundle bundleLIZIZ = null;
            boolean zLJIILIIL4 = true;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 2:
                        zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 3:
                        cardRequirements = (CardRequirements) 0H5a.LJI(parcel, i, CardRequirements.CREATOR);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        zLJIILIIL3 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 5:
                        shippingAddressRequirements = (ShippingAddressRequirements) 0H5a.LJI(parcel, i, ShippingAddressRequirements.CREATOR);
                        break;
                    case 6:
                        arrayListLJ = 0H5a.LJ(i, parcel);
                        break;
                    case 7:
                        paymentMethodTokenizationParameters = (PaymentMethodTokenizationParameters) 0H5a.LJI(parcel, i, PaymentMethodTokenizationParameters.CREATOR);
                        break;
                    case '\b':
                        transactionInfo = (TransactionInfo) 0H5a.LJI(parcel, i, TransactionInfo.CREATOR);
                        break;
                    case '\t':
                        zLJIILIIL4 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '\n':
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 11:
                        bundleLIZIZ = 0H5a.LIZIZ(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new PaymentDataRequest(zLJIILIIL, zLJIILIIL2, cardRequirements, zLJIILIIL3, shippingAddressRequirements, arrayListLJ, paymentMethodTokenizationParameters, transactionInfo, zLJIILIIL4, strLJII, bundleLIZIZ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new PaymentDataRequest[i];
        }
    };
    public boolean zza;
    public boolean zzb;
    public CardRequirements zzc;
    public boolean zzd;
    public ShippingAddressRequirements zze;
    public ArrayList zzf;
    public PaymentMethodTokenizationParameters zzg;
    public TransactionInfo zzh;
    public boolean zzi;
    public String zzj;
    public Bundle zzk;

    public PaymentDataRequest() {
        this.zzi = true;
    }

    public PaymentDataRequest(boolean z, boolean z2, CardRequirements cardRequirements, boolean z3, ShippingAddressRequirements shippingAddressRequirements, ArrayList arrayList, PaymentMethodTokenizationParameters paymentMethodTokenizationParameters, TransactionInfo transactionInfo, boolean z4, String str, Bundle bundle) {
        this.zza = z;
        this.zzb = z2;
        this.zzc = cardRequirements;
        this.zzd = z3;
        this.zze = shippingAddressRequirements;
        this.zzf = arrayList;
        this.zzg = paymentMethodTokenizationParameters;
        this.zzh = transactionInfo;
        this.zzi = z4;
        this.zzj = str;
        this.zzk = bundle;
    }

    public static PaymentDataRequest LJLZ(String str) {
        PaymentDataRequest paymentDataRequest = new PaymentDataRequest();
        paymentDataRequest.zzj = str;
        return paymentDataRequest;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LIZ(1, parcel, this.zza);
        0Gzv.LIZ(2, parcel, this.zzb);
        0Gzv.LJIIZILJ(parcel, 3, this.zzc, i, false);
        0Gzv.LIZ(4, parcel, this.zzd);
        0Gzv.LJIIZILJ(parcel, 5, this.zze, i, false);
        0Gzv.LJIIL(parcel, 6, this.zzf);
        0Gzv.LJIIZILJ(parcel, 7, this.zzg, i, false);
        0Gzv.LJIIZILJ(parcel, 8, this.zzh, i, false);
        0Gzv.LIZ(9, parcel, this.zzi);
        0Gzv.LJIJ(parcel, 10, this.zzj, false);
        0Gzv.LIZJ(parcel, 11, this.zzk);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
