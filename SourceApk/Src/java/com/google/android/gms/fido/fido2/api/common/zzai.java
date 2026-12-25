package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.fido2.api.common.zzai;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzai extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzai> CREATOR = new Parcelable.Creator() { // from class: X.1PLO
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            while (true) {
                byte[][] bArr = null;
                while (parcel.dataPosition() < iLJJIII) {
                    int i = parcel.readInt();
                    if (((char) i) != 1) {
                        0H5a.LJJII(i, parcel);
                    } else {
                        int iLJJIFFI = 0H5a.LJJIFFI(i, parcel);
                        int iDataPosition = parcel.dataPosition();
                        if (iLJJIFFI != 0) {
                            int i2 = parcel.readInt();
                            bArr = new byte[i2][];
                            for (int i3 = 0; i3 < i2; i3++) {
                                bArr[i3] = parcel.createByteArray();
                            }
                            parcel.setDataPosition(iDataPosition + iLJJIFFI);
                        }
                    }
                }
                0H5a.LJIIL(iLJJIII, parcel);
                return new zzai(bArr);
            }
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzai[i];
        }
    };
    public final byte[][] zza;

    public zzai(byte[][] bArr) {
        C144104lC.LIZIZ(bArr != null);
        C144104lC.LIZIZ(1 == ((bArr.length & 1) ^ 1));
        int i = 0;
        while (i < bArr.length) {
            C144104lC.LIZIZ(i == 0 || bArr[i] != null);
            int i2 = i + 1;
            C144104lC.LIZIZ(bArr[i2] != null);
            int length = bArr[i2].length;
            C144104lC.LIZIZ(length == 32 || length == 64);
            i += 2;
        }
        this.zza = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzai) {
            return Arrays.deepEquals(this.zza, ((zzai) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = 0;
        for (byte[] bArr : this.zza) {
            iHashCode ^= Arrays.hashCode(new Object[]{bArr});
        }
        return iHashCode;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        byte[][] bArr = this.zza;
        if (bArr != null) {
            int iLJJ2 = 0Gzv.LJJ(1, parcel);
            parcel.writeInt(bArr.length);
            for (byte[] bArr2 : bArr) {
                parcel.writeByteArray(bArr2);
            }
            0Gzv.LJJI(iLJJ2, parcel);
        }
        0Gzv.LJJI(iLJJ, parcel);
    }
}
