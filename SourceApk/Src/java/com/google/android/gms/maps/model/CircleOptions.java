package com.google.android.gms.maps.model;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.CircleOptions;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.PatternItem;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CircleOptions extends AbstractSafeParcelable {
    public static final Parcelable.Creator<CircleOptions> CREATOR = new Parcelable.Creator() { // from class: X.1PRG
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            LatLng latLng = null;
            ArrayList arrayListLJIIJJI = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            float fLJIJ = 0.0f;
            float fLJIJ2 = 0.0f;
            double dLJIILLIIL = 0.0d;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        latLng = (LatLng) 0H5a.LJI(parcel, i, LatLng.CREATOR);
                        break;
                    case 3:
                        dLJIILLIIL = 0H5a.LJIILLIIL(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        fLJIJ = 0H5a.LJIJ(i, parcel);
                        break;
                    case 5:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 6:
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 7:
                        fLJIJ2 = 0H5a.LJIJ(i, parcel);
                        break;
                    case '\b':
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '\t':
                        zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '\n':
                        arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, PatternItem.CREATOR);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new CircleOptions(latLng, dLJIILLIIL, fLJIJ, iLJIJJLI, iLJIJJLI2, fLJIJ2, zLJIILIIL, zLJIILIIL2, arrayListLJIIJJI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new CircleOptions[i];
        }
    };
    public LatLng zza;
    public double zzb;
    public float zzc;
    public int zzd;
    public int zze;
    public float zzf;
    public boolean zzg;
    public boolean zzh;
    public List zzi;

    public CircleOptions() {
        this.zzc = 10.0f;
        this.zzd = -16777216;
        this.zzg = true;
    }

    public CircleOptions(LatLng latLng, double d, float f, int i, int i2, float f2, boolean z, boolean z2, List list) {
        this.zza = latLng;
        this.zzb = d;
        this.zzc = f;
        this.zzd = i;
        this.zze = i2;
        this.zzf = f2;
        this.zzg = z;
        this.zzh = z2;
        this.zzi = list;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 2, this.zza, i, false);
        0Gzv.LJFF(parcel, 3, this.zzb);
        0Gzv.LJII(parcel, 4, this.zzc);
        0Gzv.LJIIJ(parcel, 5, this.zzd);
        0Gzv.LJIIJ(parcel, 6, this.zze);
        0Gzv.LJII(parcel, 7, this.zzf);
        0Gzv.LIZ(8, parcel, this.zzg);
        0Gzv.LIZ(9, parcel, this.zzh);
        0Gzv.LJIL(parcel, 10, this.zzi, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
