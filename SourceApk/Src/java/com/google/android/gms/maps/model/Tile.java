package com.google.android.gms.maps.model;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.Tile;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Tile extends AbstractSafeParcelable {
    public static final Parcelable.Creator<Tile> CREATOR = new Parcelable.Creator() { // from class: X.1PSf
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            byte[] bArrLIZJ = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 3) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new Tile(iLJIJJLI, bArrLIZJ, iLJIJJLI2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new Tile[i];
        }
    };
    public final byte[] data;
    public final int height;
    public final int width;

    public Tile(int i, byte[] bArr, int i2) {
        this.width = i;
        this.height = i2;
        this.data = bArr;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.width;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 2, i2);
        0Gzv.LJIIJ(parcel, 3, this.height);
        0Gzv.LJ(parcel, 4, this.data, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
