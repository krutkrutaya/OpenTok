package com.google.android.gms.maps.model;

import X.0Gzv;
import X.0HCS;
import X.0HCT;
import X.C1PRU;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.PinConfig;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PinConfig extends AbstractSafeParcelable {
    public static final Parcelable.Creator<PinConfig> CREATOR = new Parcelable.Creator() { // from class: X.1PRg
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            PinConfig.Glyph glyph = null;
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
                    glyph = (PinConfig.Glyph) 0H5a.LJI(parcel, i, PinConfig.Glyph.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new PinConfig(iLJIJJLI, iLJIJJLI2, glyph);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new PinConfig[i];
        }
    };
    public final int zza;
    public final int zzb;
    public final Glyph zzc;

    public static class Glyph extends AbstractSafeParcelable {
        public static final Parcelable.Creator<Glyph> CREATOR = new Parcelable.Creator() { // from class: X.1PRf
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                int iLJJIII = 0H5a.LJJIII(parcel);
                int iLJIJJLI = 0;
                String strLJII = null;
                IBinder iBinderLJIJJ = null;
                int iLJIJJLI2 = 0;
                while (parcel.dataPosition() < iLJJIII) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 2) {
                        strLJII = 0H5a.LJII(i, parcel);
                    } else if (c == 3) {
                        iBinderLJIJJ = 0H5a.LJIJJ(i, parcel);
                    } else if (c == 4) {
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                    } else if (c != 5) {
                        0H5a.LJJII(i, parcel);
                    } else {
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                    }
                }
                0H5a.LJIIL(iLJJIII, parcel);
                return new PinConfig.Glyph(strLJII, iBinderLJIJJ, iLJIJJLI, iLJIJJLI2);
            }

            @Override // android.os.Parcelable.Creator
            public final /* synthetic */ Object[] newArray(int i) {
                return new PinConfig.Glyph[i];
            }
        };
        public String zza;
        public C1PRU zzb;
        public int zzc;
        public int zzd;

        public Glyph(String str, IBinder iBinder, int i, int i2) {
            this.zzc = -5041134;
            this.zzd = -16777216;
            this.zza = str;
            this.zzb = iBinder == null ? null : new C1PRU(0HCS.LLLILZ(iBinder));
            this.zzc = i;
            this.zzd = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Glyph)) {
                return false;
            }
            Glyph glyph = (Glyph) obj;
            if (this.zzc != glyph.zzc || !Objects.equals(this.zza, glyph.zza) || this.zzd != glyph.zzd) {
                return false;
            }
            C1PRU c1pru = this.zzb;
            if (c1pru != null ? glyph.zzb == null : glyph.zzb != null) {
                return false;
            }
            C1PRU c1pru2 = glyph.zzb;
            if (c1pru == null || c1pru2 == null) {
                return true;
            }
            return Objects.equals(0HCT.LLZILL(c1pru.LIZ), 0HCT.LLZILL(c1pru2.LIZ));
        }

        public final int hashCode() {
            return Objects.hash(this.zza, this.zzb, Integer.valueOf(this.zzc));
        }

        public final void writeToParcel(Parcel parcel, int i) {
            int iLJJ = 0Gzv.LJJ(20293, parcel);
            0Gzv.LJIJ(parcel, 2, this.zza, false);
            C1PRU c1pru = this.zzb;
            0Gzv.LJIIIZ(parcel, 3, c1pru == null ? null : c1pru.LIZ.asBinder());
            0Gzv.LJIIJ(parcel, 4, this.zzc);
            0Gzv.LJIIJ(parcel, 5, this.zzd);
            0Gzv.LJJI(iLJJ, parcel);
        }
    }

    public PinConfig(int i, int i2, Glyph glyph) {
        this.zza = i;
        this.zzb = i2;
        this.zzc = glyph;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 2, this.zza);
        0Gzv.LJIIJ(parcel, 3, this.zzb);
        0Gzv.LJIIZILJ(parcel, 4, this.zzc, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
