package com.google.android.gms.maps.model;

import X.0Gzv;
import X.C1PR6;
import X.C1PR7;
import X.C1PR8;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.TileOverlayOptions;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TileOverlayOptions extends AbstractSafeParcelable {
    public static final Parcelable.Creator<TileOverlayOptions> CREATOR = new Parcelable.Creator() { // from class: X.1PR4
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            IBinder iBinderLJIJJ = null;
            float fLJIJ = 0.0f;
            float fLJIJ2 = 0.0f;
            boolean zLJIILIIL = true;
            boolean zLJIILIIL2 = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    iBinderLJIJJ = 0H5a.LJIJJ(i, parcel);
                } else if (c == 3) {
                    zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                } else if (c == 4) {
                    fLJIJ = 0H5a.LJIJ(i, parcel);
                } else if (c == 5) {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                } else if (c != 6) {
                    0H5a.LJJII(i, parcel);
                } else {
                    fLJIJ2 = 0H5a.LJIJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new TileOverlayOptions(iBinderLJIJJ, zLJIILIIL2, fLJIJ, zLJIILIIL, fLJIJ2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new TileOverlayOptions[i];
        }
    };
    public C1PR7 zza;
    public C1PR8 zzb;
    public boolean zzc;
    public float zzd;
    public boolean zze;
    public float zzf;

    public TileOverlayOptions() {
        this.zzc = true;
        this.zze = true;
    }

    public TileOverlayOptions(IBinder iBinder, boolean z, float f, boolean z2, float f2) {
        C1PR7 c1pr6;
        this.zzc = true;
        this.zze = true;
        if (iBinder == null) {
            c1pr6 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.maps.model.internal.ITileProviderDelegate");
            c1pr6 = iInterfaceQueryLocalInterface instanceof C1PR7 ? (C1PR7) iInterfaceQueryLocalInterface : new C1PR6(iBinder);
        }
        this.zza = c1pr6;
        this.zzb = c1pr6 != null ? new C1PR8(this) { // from class: X.1PR5
            public final C1PR7 LIZ;

            {
                Objects.requireNonNull(this);
                this.LIZ = this.zza;
            }
        } : null;
        this.zzc = z;
        this.zzd = f;
        this.zze = z2;
        this.zzf = f2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        C1PR7 c1pr7 = this.zza;
        0Gzv.LJIIIZ(parcel, 2, c1pr7 == null ? null : c1pr7.asBinder());
        0Gzv.LIZ(3, parcel, this.zzc);
        0Gzv.LJII(parcel, 4, this.zzd);
        0Gzv.LIZ(5, parcel, this.zze);
        0Gzv.LJII(parcel, 6, this.zzf);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
