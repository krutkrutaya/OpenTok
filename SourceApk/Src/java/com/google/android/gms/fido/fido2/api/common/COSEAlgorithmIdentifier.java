package com.google.android.gms.fido.fido2.api.common;

import X.1CHg;
import X.1DCc;
import X.C144104lC;
import X.EnumC222151PLj;
import X.EnumC222161PLk;
import X.InterfaceC222171PLl;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class COSEAlgorithmIdentifier implements Parcelable {
    public static final Parcelable.Creator<COSEAlgorithmIdentifier> CREATOR = new 1DCc();
    public final InterfaceC222171PLl zza;

    public COSEAlgorithmIdentifier(InterfaceC222171PLl interfaceC222171PLl) {
        C144104lC.LJIIIZ(interfaceC222171PLl);
        this.zza = interfaceC222171PLl;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1CHg */
    public static COSEAlgorithmIdentifier LIZ(int i) throws 1CHg {
        InterfaceC222171PLl interfaceC222171PLl;
        if (i == EnumC222151PLj.LEGACY_RS1.getAlgoValue()) {
            interfaceC222171PLl = EnumC222151PLj.RS1;
        } else {
            InterfaceC222171PLl[] interfaceC222171PLlArrValues = EnumC222151PLj.values();
            int length = interfaceC222171PLlArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    InterfaceC222171PLl[] interfaceC222171PLlArrValues2 = EnumC222161PLk.values();
                    int length2 = interfaceC222171PLlArrValues2.length;
                    for (int i3 = 0; i3 < length2; i3++) {
                        interfaceC222171PLl = interfaceC222171PLlArrValues2[i3];
                        if (interfaceC222171PLl.getAlgoValue() != i) {
                        }
                    }
                    throw new 1CHg(i);
                }
                interfaceC222171PLl = interfaceC222171PLlArrValues[i2];
                if (interfaceC222171PLl.getAlgoValue() == i) {
                    break;
                }
                i2++;
            }
        }
        return new COSEAlgorithmIdentifier(interfaceC222171PLl);
    }

    public final int LIZIZ() {
        return this.zza.getAlgoValue();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof COSEAlgorithmIdentifier) && this.zza.getAlgoValue() == ((COSEAlgorithmIdentifier) obj).zza.getAlgoValue();
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.zza.getAlgoValue());
    }
}
