package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.fido2.api.common.UvmEntry;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class UvmEntry extends AbstractSafeParcelable {
    public static final Parcelable.Creator<UvmEntry> CREATOR = new Parcelable.Creator() { // from class: X.1PKZ
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            short s = 0;
            short s2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    0H5a.LJJIIJ(parcel, i, 4);
                    s = (short) parcel.readInt();
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    0H5a.LJJIIJ(parcel, i, 4);
                    s2 = (short) parcel.readInt();
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new UvmEntry(iLJIJJLI, s, s2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new UvmEntry[i];
        }
    };
    public final int zza;
    public final short zzb;
    public final short zzc;

    public UvmEntry(int i, short s, short s2) {
        this.zza = i;
        this.zzb = s;
        this.zzc = s2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof UvmEntry)) {
            return false;
        }
        UvmEntry uvmEntry = (UvmEntry) obj;
        return this.zza == uvmEntry.zza && this.zzb == uvmEntry.zzb && this.zzc == uvmEntry.zzc;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.zza), Short.valueOf(this.zzb), Short.valueOf(this.zzc)});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.zza);
        short s = this.zzb;
        parcel.writeInt(262146);
        parcel.writeInt(s);
        short s2 = this.zzc;
        parcel.writeInt(262147);
        parcel.writeInt(s2);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
