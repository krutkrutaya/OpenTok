package com.google.android.gms.maps.model;

import X.0Gzv;
import X.0HCS;
import X.C1PRU;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.GroundOverlayOptions;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GroundOverlayOptions extends AbstractSafeParcelable {
    public static final Parcelable.Creator<GroundOverlayOptions> CREATOR = new Parcelable.Creator() { // from class: X.1PRT
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            IBinder iBinderLJIJJ = null;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            float fLJIJ = 0.0f;
            float fLJIJ2 = 0.0f;
            float fLJIJ3 = 0.0f;
            float fLJIJ4 = 0.0f;
            float fLJIJ5 = 0.0f;
            float fLJIJ6 = 0.0f;
            float fLJIJ7 = 0.0f;
            LatLng latLng = null;
            LatLngBounds latLngBounds = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        iBinderLJIJJ = 0H5a.LJIJJ(i, parcel);
                        break;
                    case 3:
                        latLng = (LatLng) 0H5a.LJI(parcel, i, LatLng.CREATOR);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        fLJIJ = 0H5a.LJIJ(i, parcel);
                        break;
                    case 5:
                        fLJIJ2 = 0H5a.LJIJ(i, parcel);
                        break;
                    case 6:
                        latLngBounds = (LatLngBounds) 0H5a.LJI(parcel, i, LatLngBounds.CREATOR);
                        break;
                    case 7:
                        fLJIJ3 = 0H5a.LJIJ(i, parcel);
                        break;
                    case '\b':
                        fLJIJ4 = 0H5a.LJIJ(i, parcel);
                        break;
                    case '\t':
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '\n':
                        fLJIJ5 = 0H5a.LJIJ(i, parcel);
                        break;
                    case 11:
                        fLJIJ6 = 0H5a.LJIJ(i, parcel);
                        break;
                    case '\f':
                        fLJIJ7 = 0H5a.LJIJ(i, parcel);
                        break;
                    case '\r':
                        zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new GroundOverlayOptions(iBinderLJIJJ, latLng, fLJIJ, fLJIJ2, latLngBounds, fLJIJ3, fLJIJ4, zLJIILIIL, fLJIJ5, fLJIJ6, fLJIJ7, zLJIILIIL2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new GroundOverlayOptions[i];
        }
    };
    public C1PRU zza;
    public LatLng zzb;
    public float zzc;
    public float zzd;
    public LatLngBounds zze;
    public float zzf;
    public float zzg;
    public boolean zzh;
    public float zzi;
    public float zzj;
    public float zzk;
    public boolean zzl;

    public GroundOverlayOptions() {
        this.zzh = true;
        this.zzj = 0.5f;
        this.zzk = 0.5f;
    }

    public GroundOverlayOptions(IBinder iBinder, LatLng latLng, float f, float f2, LatLngBounds latLngBounds, float f3, float f4, boolean z, float f5, float f6, float f7, boolean z2) {
        this.zzh = true;
        this.zzj = 0.5f;
        this.zzk = 0.5f;
        this.zza = new C1PRU(0HCS.LLLILZ(iBinder));
        this.zzb = latLng;
        this.zzc = f;
        this.zzd = f2;
        this.zze = latLngBounds;
        this.zzf = f3;
        this.zzg = f4;
        this.zzh = z;
        this.zzi = f5;
        this.zzj = f6;
        this.zzk = f7;
        this.zzl = z2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIIZ(parcel, 2, this.zza.LIZ.asBinder());
        0Gzv.LJIIZILJ(parcel, 3, this.zzb, i, false);
        0Gzv.LJII(parcel, 4, this.zzc);
        0Gzv.LJII(parcel, 5, this.zzd);
        0Gzv.LJIIZILJ(parcel, 6, this.zze, i, false);
        0Gzv.LJII(parcel, 7, this.zzf);
        0Gzv.LJII(parcel, 8, this.zzg);
        0Gzv.LIZ(9, parcel, this.zzh);
        0Gzv.LJII(parcel, 10, this.zzi);
        0Gzv.LJII(parcel, 11, this.zzj);
        0Gzv.LJII(parcel, 12, this.zzk);
        0Gzv.LIZ(13, parcel, this.zzl);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
