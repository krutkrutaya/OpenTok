package com.google.android.gms.common.server.converter;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.server.converter.StringToIntConverter;
import com.google.android.gms.common.server.converter.zaa;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zaa extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zaa> CREATOR = new Parcelable.Creator() { // from class: X.1PJw
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            StringToIntConverter stringToIntConverter = null;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    stringToIntConverter = (StringToIntConverter) 0H5a.LJI(parcel, i, StringToIntConverter.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zaa(iLJIJJLI, stringToIntConverter);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zaa[i];
        }
    };
    public final int LL;
    public final StringToIntConverter zab;

    public zaa(int i, StringToIntConverter stringToIntConverter) {
        this.LL = i;
        this.zab = stringToIntConverter;
    }

    public zaa(StringToIntConverter stringToIntConverter) {
        this.LL = 1;
        this.zab = stringToIntConverter;
    }

    public final StringToIntConverter LJLZ() {
        StringToIntConverter stringToIntConverter = this.zab;
        if (stringToIntConverter != null) {
            return stringToIntConverter;
        }
        throw new IllegalStateException("There was no converter wrapped in this ConverterWrapper.");
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.LL;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, i2);
        0Gzv.LJIIZILJ(parcel, 2, this.zab, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
