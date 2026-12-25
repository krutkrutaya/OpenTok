package com.google.android.gms.maps;

import X.0Gzv;
import X.C1PK1;
import X.C1PRQ;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.StreetViewPanoramaOptions;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.StreetViewPanoramaCamera;
import com.google.android.gms.maps.model.StreetViewSource;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class StreetViewPanoramaOptions extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<StreetViewPanoramaOptions> CREATOR = new Parcelable.Creator() { // from class: X.1PRO
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            StreetViewPanoramaCamera streetViewPanoramaCamera = null;
            String strLJII = null;
            LatLng latLng = null;
            Integer numLJIL = null;
            StreetViewSource streetViewSource = null;
            byte bLJIILL = 0;
            byte bLJIILL2 = 0;
            byte bLJIILL3 = 0;
            byte bLJIILL4 = 0;
            byte bLJIILL5 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        streetViewPanoramaCamera = (StreetViewPanoramaCamera) 0H5a.LJI(parcel, i, StreetViewPanoramaCamera.CREATOR);
                        break;
                    case 3:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        latLng = (LatLng) 0H5a.LJI(parcel, i, LatLng.CREATOR);
                        break;
                    case 5:
                        numLJIL = 0H5a.LJIL(i, parcel);
                        break;
                    case 6:
                        bLJIILL = 0H5a.LJIILL(i, parcel);
                        break;
                    case 7:
                        bLJIILL2 = 0H5a.LJIILL(i, parcel);
                        break;
                    case '\b':
                        bLJIILL3 = 0H5a.LJIILL(i, parcel);
                        break;
                    case '\t':
                        bLJIILL4 = 0H5a.LJIILL(i, parcel);
                        break;
                    case '\n':
                        bLJIILL5 = 0H5a.LJIILL(i, parcel);
                        break;
                    case 11:
                        streetViewSource = (StreetViewSource) 0H5a.LJI(parcel, i, StreetViewSource.CREATOR);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new StreetViewPanoramaOptions(streetViewPanoramaCamera, strLJII, latLng, numLJIL, bLJIILL, bLJIILL2, bLJIILL3, bLJIILL4, bLJIILL5, streetViewSource);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new StreetViewPanoramaOptions[i];
        }
    };
    public StreetViewPanoramaCamera zza;
    public String zzb;
    public LatLng zzc;
    public Integer zzd;
    public Boolean zze;
    public Boolean zzf;
    public Boolean zzg;
    public Boolean zzh;
    public Boolean zzi;
    public StreetViewSource zzj;

    public StreetViewPanoramaOptions() {
        Boolean bool = Boolean.TRUE;
        this.zze = bool;
        this.zzf = bool;
        this.zzg = bool;
        this.zzh = bool;
        this.zzj = StreetViewSource.DEFAULT;
    }

    public StreetViewPanoramaOptions(StreetViewPanoramaCamera streetViewPanoramaCamera, String str, LatLng latLng, Integer num, byte b, byte b2, byte b3, byte b4, byte b5, StreetViewSource streetViewSource) {
        Boolean bool = Boolean.TRUE;
        this.zze = bool;
        this.zzf = bool;
        this.zzg = bool;
        this.zzh = bool;
        this.zzj = StreetViewSource.DEFAULT;
        this.zza = streetViewPanoramaCamera;
        this.zzc = latLng;
        this.zzd = num;
        this.zzb = str;
        this.zze = C1PRQ.LIZIZ(b);
        this.zzf = C1PRQ.LIZIZ(b2);
        this.zzg = C1PRQ.LIZIZ(b3);
        this.zzh = C1PRQ.LIZIZ(b4);
        this.zzi = C1PRQ.LIZIZ(b5);
        this.zzj = streetViewSource;
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(this.zzb, "PanoramaId");
        c1pk1.LIZ(this.zzc, "Position");
        c1pk1.LIZ(this.zzd, "Radius");
        c1pk1.LIZ(this.zzj, "Source");
        c1pk1.LIZ(this.zza, "StreetViewPanoramaCamera");
        c1pk1.LIZ(this.zze, "UserNavigationEnabled");
        c1pk1.LIZ(this.zzf, "ZoomGesturesEnabled");
        c1pk1.LIZ(this.zzg, "PanningGesturesEnabled");
        c1pk1.LIZ(this.zzh, "StreetNamesEnabled");
        c1pk1.LIZ(this.zzi, "UseViewLifecycleInFragment");
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 2, this.zza, i, false);
        0Gzv.LJIJ(parcel, 3, this.zzb, false);
        0Gzv.LJIIZILJ(parcel, 4, this.zzc, i, false);
        0Gzv.LJIILIIL(parcel, 5, this.zzd);
        0Gzv.LIZLLL(parcel, 6, C1PRQ.LIZ(this.zze));
        0Gzv.LIZLLL(parcel, 7, C1PRQ.LIZ(this.zzf));
        0Gzv.LIZLLL(parcel, 8, C1PRQ.LIZ(this.zzg));
        0Gzv.LIZLLL(parcel, 9, C1PRQ.LIZ(this.zzh));
        0Gzv.LIZLLL(parcel, 10, C1PRQ.LIZ(this.zzi));
        0Gzv.LJIIZILJ(parcel, 11, this.zzj, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
