package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import X.0HoY;
import X.0PTt;
import X.C144104lC;
import X.C1PLQ;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PublicKeyCredentialCreationOptions extends RequestOptions {
    public static final Parcelable.Creator<PublicKeyCredentialCreationOptions> CREATOR = new 0PTt();
    public final PublicKeyCredentialRpEntity zza;
    public final PublicKeyCredentialUserEntity zzb;
    public final byte[] zzc;
    public final List zzd;
    public final Double zze;
    public final List zzf;
    public final AuthenticatorSelectionCriteria zzg;
    public final Integer zzh;
    public final TokenBinding zzi;
    public final AttestationConveyancePreference zzj;
    public final AuthenticationExtensions zzk;

    public PublicKeyCredentialCreationOptions(PublicKeyCredentialRpEntity publicKeyCredentialRpEntity, PublicKeyCredentialUserEntity publicKeyCredentialUserEntity, byte[] bArr, List list, Double d, List list2, AuthenticatorSelectionCriteria authenticatorSelectionCriteria, Integer num, TokenBinding tokenBinding, String str, AuthenticationExtensions authenticationExtensions) {
        C144104lC.LJIIIZ(publicKeyCredentialRpEntity);
        this.zza = publicKeyCredentialRpEntity;
        C144104lC.LJIIIZ(publicKeyCredentialUserEntity);
        this.zzb = publicKeyCredentialUserEntity;
        C144104lC.LJIIIZ(bArr);
        this.zzc = bArr;
        C144104lC.LJIIIZ(list);
        this.zzd = list;
        this.zze = d;
        this.zzf = list2;
        this.zzg = authenticatorSelectionCriteria;
        this.zzh = num;
        this.zzi = tokenBinding;
        if (str != null) {
            try {
                this.zzj = AttestationConveyancePreference.fromString(str);
            } catch (C1PLQ e) {
                throw new IllegalArgumentException(e);
            }
        } else {
            this.zzj = null;
        }
        this.zzk = authenticationExtensions;
    }

    public final boolean equals(Object obj) {
        List list;
        List list2;
        if (!(obj instanceof PublicKeyCredentialCreationOptions)) {
            return false;
        }
        PublicKeyCredentialCreationOptions publicKeyCredentialCreationOptions = (PublicKeyCredentialCreationOptions) obj;
        return 0HoY.LIZIZ(this.zza, publicKeyCredentialCreationOptions.zza) && 0HoY.LIZIZ(this.zzb, publicKeyCredentialCreationOptions.zzb) && Arrays.equals(this.zzc, publicKeyCredentialCreationOptions.zzc) && 0HoY.LIZIZ(this.zze, publicKeyCredentialCreationOptions.zze) && this.zzd.containsAll(publicKeyCredentialCreationOptions.zzd) && publicKeyCredentialCreationOptions.zzd.containsAll(this.zzd) && ((list = this.zzf) != null ? (list2 = publicKeyCredentialCreationOptions.zzf) != null && list.containsAll(list2) && publicKeyCredentialCreationOptions.zzf.containsAll(this.zzf) : publicKeyCredentialCreationOptions.zzf == null) && 0HoY.LIZIZ(this.zzg, publicKeyCredentialCreationOptions.zzg) && 0HoY.LIZIZ(this.zzh, publicKeyCredentialCreationOptions.zzh) && 0HoY.LIZIZ(this.zzi, publicKeyCredentialCreationOptions.zzi) && 0HoY.LIZIZ(this.zzj, publicKeyCredentialCreationOptions.zzj) && 0HoY.LIZIZ(this.zzk, publicKeyCredentialCreationOptions.zzk);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzb, Integer.valueOf(Arrays.hashCode(this.zzc)), this.zzd, this.zze, this.zzf, this.zzg, this.zzh, this.zzi, this.zzj, this.zzk});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 2, this.zza, i, false);
        0Gzv.LJIIZILJ(parcel, 3, this.zzb, i, false);
        0Gzv.LJ(parcel, 4, this.zzc, false);
        0Gzv.LJIL(parcel, 5, this.zzd, false);
        0Gzv.LJI(parcel, 6, this.zze);
        0Gzv.LJIL(parcel, 7, this.zzf, false);
        0Gzv.LJIIZILJ(parcel, 8, this.zzg, i, false);
        0Gzv.LJIILIIL(parcel, 9, this.zzh);
        0Gzv.LJIIZILJ(parcel, 10, this.zzi, i, false);
        AttestationConveyancePreference attestationConveyancePreference = this.zzj;
        0Gzv.LJIJ(parcel, 11, attestationConveyancePreference == null ? null : attestationConveyancePreference.toString(), false);
        0Gzv.LJIIZILJ(parcel, 12, this.zzk, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
