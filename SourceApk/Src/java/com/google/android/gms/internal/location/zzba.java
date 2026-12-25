package com.google.android.gms.internal.location;

import X.0Gzv;
import X.0HoY;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ClientIdentity;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.location.zzba;
import com.google.android.gms.location.LocationRequest;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzba extends AbstractSafeParcelable {
    public final LocationRequest LL;
    public final List<ClientIdentity> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final String LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final String LLJJL;
    public final long LLJJLIIIJLLLLLLLZ;
    public static final List<ClientIdentity> LLJL = Collections.emptyList();
    public static final Parcelable.Creator<zzba> CREATOR = new Parcelable.Creator<zzba>() { // from class: X.1PRx
        @Override // android.os.Parcelable.Creator
        public final zzba createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            List<ClientIdentity> listLJIIJJI = zzba.LLJL;
            LocationRequest locationRequest = null;
            String strLJII = null;
            String strLJII2 = null;
            String strLJII3 = null;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            boolean zLJIILIIL3 = false;
            boolean zLJIILIIL4 = false;
            boolean zLJIILIIL5 = false;
            long jLJJ = Long.MAX_VALUE;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c != 1) {
                    switch (c) {
                        case 5:
                            listLJIIJJI = 0H5a.LJIIJJI(parcel, i, ClientIdentity.CREATOR);
                            break;
                        case 6:
                            strLJII = 0H5a.LJII(i, parcel);
                            break;
                        case 7:
                            zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case '\b':
                            zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case '\t':
                            zLJIILIIL3 = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case '\n':
                            strLJII2 = 0H5a.LJII(i, parcel);
                            break;
                        case 11:
                            zLJIILIIL4 = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case '\f':
                            zLJIILIIL5 = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case '\r':
                            strLJII3 = 0H5a.LJII(i, parcel);
                            break;
                        case 14:
                            jLJJ = 0H5a.LJJ(i, parcel);
                            break;
                        default:
                            0H5a.LJJII(i, parcel);
                            break;
                    }
                } else {
                    locationRequest = (LocationRequest) 0H5a.LJI(parcel, i, LocationRequest.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzba(locationRequest, listLJIIJJI, strLJII, zLJIILIIL, zLJIILIIL2, zLJIILIIL3, strLJII2, zLJIILIIL4, zLJIILIIL5, strLJII3, jLJJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ zzba[] newArray(int i) {
            return new zzba[i];
        }
    };

    public zzba(LocationRequest locationRequest, List<ClientIdentity> list, String str, boolean z, boolean z2, boolean z3, String str2, boolean z4, boolean z5, String str3, long j) {
        this.LL = locationRequest;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = z4;
        this.LLJJJJLIIL = z5;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzba) {
            zzba zzbaVar = (zzba) obj;
            if (0HoY.LIZIZ(this.LL, zzbaVar.LL) && 0HoY.LIZIZ(this.LLJJIJI, zzbaVar.LLJJIJI) && 0HoY.LIZIZ(this.LLJJIJIIJIL, zzbaVar.LLJJIJIIJIL) && this.LLJJIJIL == zzbaVar.LLJJIJIL && this.LLJJJ == zzbaVar.LLJJJ && this.LLJJJIL == zzbaVar.LLJJJIL && 0HoY.LIZIZ(this.LLJJJJ, zzbaVar.LLJJJJ) && this.LLJJJJJIL == zzbaVar.LLJJJJJIL && this.LLJJJJLIIL == zzbaVar.LLJJJJLIIL && 0HoY.LIZIZ(this.LLJJL, zzbaVar.LLJJL)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.LL);
        if (this.LLJJIJIIJIL != null) {
            sb.append(" tag=");
            sb.append(this.LLJJIJIIJIL);
        }
        if (this.LLJJJJ != null) {
            sb.append(" moduleId=");
            sb.append(this.LLJJJJ);
        }
        if (this.LLJJL != null) {
            sb.append(" contextAttributionTag=");
            sb.append(this.LLJJL);
        }
        sb.append(" hideAppOps=");
        sb.append(this.LLJJIJIL);
        sb.append(" clients=");
        sb.append(this.LLJJIJI);
        sb.append(" forceCoarseLocation=");
        sb.append(this.LLJJJ);
        if (this.LLJJJIL) {
            sb.append(" exemptFromBackgroundThrottle");
        }
        if (this.LLJJJJJIL) {
            sb.append(" locationSettingsIgnored");
        }
        if (this.LLJJJJLIIL) {
            sb.append(" inaccurateLocationsDelayed");
        }
        return sb.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.LL, i, false);
        0Gzv.LJIL(parcel, 5, this.LLJJIJI, false);
        0Gzv.LJIJ(parcel, 6, this.LLJJIJIIJIL, false);
        0Gzv.LIZ(7, parcel, this.LLJJIJIL);
        0Gzv.LIZ(8, parcel, this.LLJJJ);
        0Gzv.LIZ(9, parcel, this.LLJJJIL);
        0Gzv.LJIJ(parcel, 10, this.LLJJJJ, false);
        0Gzv.LIZ(11, parcel, this.LLJJJJJIL);
        0Gzv.LIZ(12, parcel, this.LLJJJJLIIL);
        0Gzv.LJIJ(parcel, 13, this.LLJJL, false);
        0Gzv.LJIILJJIL(14, this.LLJJLIIIJLLLLLLLZ, parcel);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
