package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import X.0HoY;
import X.0PTx;
import X.C1PLW;
import X.C222061PLa;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorSelectionCriteria;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AuthenticatorSelectionCriteria extends AbstractSafeParcelable {
    public static final Parcelable.Creator<AuthenticatorSelectionCriteria> CREATOR = new Parcelable.Creator() { // from class: X.1PFX
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            Boolean boolLJIILJJIL = null;
            String strLJII2 = null;
            String strLJII3 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 3) {
                    boolLJIILJJIL = 0H5a.LJIILJJIL(i, parcel);
                } else if (c == 4) {
                    strLJII2 = 0H5a.LJII(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII3 = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new AuthenticatorSelectionCriteria(strLJII, boolLJIILJJIL, strLJII2, strLJII3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new AuthenticatorSelectionCriteria[i];
        }
    };
    public final Attachment zza;
    public final Boolean zzb;
    public final zzay zzc;
    public final ResidentKeyRequirement zzd;

    public AuthenticatorSelectionCriteria(String str, Boolean bool, String str2, String str3) {
        Attachment attachmentFromString;
        if (str == null) {
            attachmentFromString = null;
        } else {
            try {
                attachmentFromString = Attachment.fromString(str);
            } catch (C1PLW | C222061PLa | 0PTx e) {
                throw new IllegalArgumentException(e);
            }
        }
        this.zza = attachmentFromString;
        this.zzb = bool;
        this.zzc = str2 == null ? null : zzay.zza(str2);
        this.zzd = str3 != null ? ResidentKeyRequirement.fromString(str3) : null;
    }

    public final ResidentKeyRequirement LJLZ() {
        ResidentKeyRequirement residentKeyRequirement = this.zzd;
        if (residentKeyRequirement == null) {
            Boolean bool = this.zzb;
            residentKeyRequirement = null;
            if (bool != null && bool.booleanValue()) {
                return ResidentKeyRequirement.RESIDENT_KEY_REQUIRED;
            }
        }
        return residentKeyRequirement;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AuthenticatorSelectionCriteria)) {
            return false;
        }
        AuthenticatorSelectionCriteria authenticatorSelectionCriteria = (AuthenticatorSelectionCriteria) obj;
        return 0HoY.LIZIZ(this.zza, authenticatorSelectionCriteria.zza) && 0HoY.LIZIZ(this.zzb, authenticatorSelectionCriteria.zzb) && 0HoY.LIZIZ(this.zzc, authenticatorSelectionCriteria.zzc) && 0HoY.LIZIZ(LJLZ(), authenticatorSelectionCriteria.LJLZ());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzb, this.zzc, LJLZ()});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        Attachment attachment = this.zza;
        0Gzv.LJIJ(parcel, 2, attachment == null ? null : attachment.toString(), false);
        0Gzv.LIZIZ(parcel, 3, this.zzb);
        zzay zzayVar = this.zzc;
        0Gzv.LJIJ(parcel, 4, zzayVar == null ? null : zzayVar.toString(), false);
        0Gzv.LJIJ(parcel, 5, LJLZ() != null ? LJLZ().toString() : null, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
