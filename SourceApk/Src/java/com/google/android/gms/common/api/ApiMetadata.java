package com.google.android.gms.common.api;

import X.0Gzv;
import X.0HoY;
import X.C220651PFp;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.ApiMetadata;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ApiMetadata extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ApiMetadata> CREATOR = new Parcelable.Creator() { // from class: X.1PFo
        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
            int iDataPosition = parcel.dataPosition();
            if (parcel.readInt() == -204102970) {
                return 0Q3D.LIZ(parcel);
            }
            parcel.setDataPosition(iDataPosition - 4);
            return ApiMetadata.LJLZ();
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ Object[] newArray(int i) {
            return new ApiMetadata[i];
        }
    };
    public static final ApiMetadata zza;
    public static final ApiMetadata zzb;
    public final ComplianceOptions zzc;
    public final boolean zzd;
    public boolean zze;

    static {
        C220651PFp c220651PFp = new C220651PFp();
        ApiMetadata apiMetadata = new ApiMetadata(null, false);
        apiMetadata.LLFF(c220651PFp.LIZ);
        zzb = apiMetadata;
        C220651PFp c220651PFp2 = new C220651PFp();
        c220651PFp2.LIZ = true;
        ApiMetadata apiMetadata2 = new ApiMetadata(null, false);
        apiMetadata2.LLFF(c220651PFp2.LIZ);
        zza = apiMetadata2;
    }

    public ApiMetadata(ComplianceOptions complianceOptions, boolean z) {
        this.zzc = complianceOptions;
        this.zzd = z;
    }

    public static final ApiMetadata LJLZ() {
        return zzb;
    }

    public final /* synthetic */ void LLFF(boolean z) {
        this.zze = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ApiMetadata)) {
            return false;
        }
        ApiMetadata apiMetadata = (ApiMetadata) obj;
        return 0HoY.LIZIZ(this.zzc, apiMetadata.zzc) && this.zze == apiMetadata.zze && this.zzd == apiMetadata.zzd;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zzc, Boolean.valueOf(this.zze), Boolean.valueOf(this.zzd)});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.zzc);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 31);
        sb.append("ApiMetadata(complianceOptions=");
        sb.append(strValueOf);
        sb.append(")");
        return sb.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        if (this.zze) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.setDataSize(parcel.dataSize() - 4);
            return;
        }
        parcel.writeInt(-204102970);
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.zzc, i, false);
        0Gzv.LIZ(2, parcel, this.zzd);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
