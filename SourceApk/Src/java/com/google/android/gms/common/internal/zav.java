package com.google.android.gms.common.internal;

import X.0Gzv;
import X.0HoY;
import X.C1POC;
import X.C1POG;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.zav;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zav extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zav> CREATOR = new Parcelable.Creator() { // from class: X.1PO6
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            IBinder iBinderLJIJJ = null;
            int iLJIJJLI = 0;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            ConnectionResult connectionResult = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    iBinderLJIJJ = 0H5a.LJIJJ(i, parcel);
                } else if (c == 3) {
                    connectionResult = (ConnectionResult) 0H5a.LJI(parcel, i, ConnectionResult.CREATOR);
                } else if (c == 4) {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zav(iLJIJJLI, iBinderLJIJJ, connectionResult, zLJIILIIL, zLJIILIIL2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zav[i];
        }
    };
    public final int LL;
    public final IBinder LLJJIJI;
    public final ConnectionResult zac;
    public final boolean zad;
    public final boolean zae;

    public zav(int i, IBinder iBinder, ConnectionResult connectionResult, boolean z, boolean z2) {
        this.LL = i;
        this.LLJJIJI = iBinder;
        this.zac = connectionResult;
        this.zad = z;
        this.zae = z2;
    }

    public final boolean equals(Object obj) {
        IInterface iInterfaceQueryLocalInterface;
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zav)) {
            return false;
        }
        zav zavVar = (zav) obj;
        if (this.zac.equals(zavVar.zac)) {
            IBinder iBinder = this.LLJJIJI;
            IInterface iInterfaceQueryLocalInterface2 = null;
            if (iBinder == null) {
                iInterfaceQueryLocalInterface = null;
            } else {
                iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                if (!(iInterfaceQueryLocalInterface instanceof C1POG)) {
                    iInterfaceQueryLocalInterface = new C1POC(iBinder);
                }
            }
            IBinder iBinder2 = zavVar.LLJJIJI;
            if (iBinder2 != null) {
                iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                if (!(iInterfaceQueryLocalInterface2 instanceof C1POG)) {
                    iInterfaceQueryLocalInterface2 = new C1POC(iBinder2);
                }
            }
            if (0HoY.LIZIZ(iInterfaceQueryLocalInterface, iInterfaceQueryLocalInterface2)) {
                return true;
            }
        }
        return false;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIIIZ(parcel, 2, this.LLJJIJI);
        0Gzv.LJIIZILJ(parcel, 3, this.zac, i, false);
        0Gzv.LIZ(4, parcel, this.zad);
        0Gzv.LIZ(5, parcel, this.zae);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
