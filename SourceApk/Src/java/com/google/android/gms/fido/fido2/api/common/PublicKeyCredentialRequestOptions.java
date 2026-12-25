package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import X.C222061PLa;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.fido2.api.common.AuthenticationExtensions;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialDescriptor;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialRequestOptions;
import com.google.android.gms.fido.fido2.api.common.TokenBinding;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PublicKeyCredentialRequestOptions extends RequestOptions {
    public static final Parcelable.Creator<PublicKeyCredentialRequestOptions> CREATOR = new Parcelable.Creator() { // from class: X.1PLU
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            byte[] bArrLIZJ = null;
            Double dLJIIZILJ = null;
            String strLJII = null;
            ArrayList arrayListLJIIJJI = null;
            Integer numLJIL = null;
            TokenBinding tokenBinding = null;
            String strLJII2 = null;
            AuthenticationExtensions authenticationExtensions = null;
            Long lLJJI = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        bArrLIZJ = 0H5a.LIZJ(i, parcel);
                        break;
                    case 3:
                        dLJIIZILJ = 0H5a.LJIIZILJ(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 5:
                        arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, PublicKeyCredentialDescriptor.CREATOR);
                        break;
                    case 6:
                        numLJIL = 0H5a.LJIL(i, parcel);
                        break;
                    case 7:
                        tokenBinding = (TokenBinding) 0H5a.LJI(parcel, i, TokenBinding.CREATOR);
                        break;
                    case '\b':
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case '\t':
                        authenticationExtensions = (AuthenticationExtensions) 0H5a.LJI(parcel, i, AuthenticationExtensions.CREATOR);
                        break;
                    case '\n':
                        lLJJI = 0H5a.LJJI(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new PublicKeyCredentialRequestOptions(bArrLIZJ, dLJIIZILJ, strLJII, arrayListLJIIJJI, numLJIL, tokenBinding, strLJII2, authenticationExtensions, lLJJI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new PublicKeyCredentialRequestOptions[i];
        }
    };
    public final byte[] zza;
    public final Double zzb;
    public final String zzc;
    public final List zzd;
    public final Integer zze;
    public final TokenBinding zzf;
    public final zzay zzg;
    public final AuthenticationExtensions zzh;
    public final Long zzi;

    public PublicKeyCredentialRequestOptions(byte[] bArr, Double d, String str, List list, Integer num, TokenBinding tokenBinding, String str2, AuthenticationExtensions authenticationExtensions, Long l) {
        C144104lC.LJIIIZ(bArr);
        this.zza = bArr;
        this.zzb = d;
        C144104lC.LJIIIZ(str);
        this.zzc = str;
        this.zzd = list;
        this.zze = num;
        this.zzf = tokenBinding;
        this.zzi = l;
        if (str2 != null) {
            try {
                this.zzg = zzay.zza(str2);
            } catch (C222061PLa e) {
                throw new IllegalArgumentException(e);
            }
        } else {
            this.zzg = null;
        }
        this.zzh = authenticationExtensions;
    }

    public final boolean equals(Object obj) {
        List list;
        List list2;
        if (!(obj instanceof PublicKeyCredentialRequestOptions)) {
            return false;
        }
        PublicKeyCredentialRequestOptions publicKeyCredentialRequestOptions = (PublicKeyCredentialRequestOptions) obj;
        return Arrays.equals(this.zza, publicKeyCredentialRequestOptions.zza) && 0HoY.LIZIZ(this.zzb, publicKeyCredentialRequestOptions.zzb) && 0HoY.LIZIZ(this.zzc, publicKeyCredentialRequestOptions.zzc) && ((list = this.zzd) != null ? (list2 = publicKeyCredentialRequestOptions.zzd) != null && list.containsAll(list2) && publicKeyCredentialRequestOptions.zzd.containsAll(this.zzd) : publicKeyCredentialRequestOptions.zzd == null) && 0HoY.LIZIZ(this.zze, publicKeyCredentialRequestOptions.zze) && 0HoY.LIZIZ(this.zzf, publicKeyCredentialRequestOptions.zzf) && 0HoY.LIZIZ(this.zzg, publicKeyCredentialRequestOptions.zzg) && 0HoY.LIZIZ(this.zzh, publicKeyCredentialRequestOptions.zzh) && 0HoY.LIZIZ(this.zzi, publicKeyCredentialRequestOptions.zzi);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(this.zza)), this.zzb, this.zzc, this.zzd, this.zze, this.zzf, this.zzg, this.zzh, this.zzi});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJ(parcel, 2, this.zza, false);
        0Gzv.LJI(parcel, 3, this.zzb);
        0Gzv.LJIJ(parcel, 4, this.zzc, false);
        0Gzv.LJIL(parcel, 5, this.zzd, false);
        0Gzv.LJIILIIL(parcel, 6, this.zze);
        0Gzv.LJIIZILJ(parcel, 7, this.zzf, i, false);
        zzay zzayVar = this.zzg;
        0Gzv.LJIJ(parcel, 8, zzayVar == null ? null : zzayVar.toString(), false);
        0Gzv.LJIIZILJ(parcel, 9, this.zzh, i, false);
        0Gzv.LJIILLIIL(parcel, 10, this.zzi);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
