package com.google.android.gms.maps.model;

import X.0Gzv;
import X.C223621PRa;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.Cap;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.PatternItem;
import com.google.android.gms.maps.model.PolylineOptions;
import com.google.android.gms.maps.model.StyleSpan;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PolylineOptions extends AbstractSafeParcelable {
    public static final Parcelable.Creator<PolylineOptions> CREATOR = new Parcelable.Creator() { // from class: X.1PRY
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ArrayList arrayListLJIIJJI = null;
            Cap cap = null;
            Cap cap2 = null;
            ArrayList arrayListLJIIJJI2 = null;
            ArrayList arrayListLJIIJJI3 = null;
            int iLJIJJLI = 0;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            boolean zLJIILIIL3 = false;
            int iLJIJJLI2 = 0;
            float fLJIJ = 0.0f;
            float fLJIJ2 = 0.0f;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, LatLng.CREATOR);
                        break;
                    case 3:
                        fLJIJ = 0H5a.LJIJ(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 5:
                        fLJIJ2 = 0H5a.LJIJ(i, parcel);
                        break;
                    case 6:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 7:
                        zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '\b':
                        zLJIILIIL3 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '\t':
                        cap = (Cap) 0H5a.LJI(parcel, i, Cap.CREATOR);
                        break;
                    case '\n':
                        cap2 = (Cap) 0H5a.LJI(parcel, i, Cap.CREATOR);
                        break;
                    case 11:
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case '\f':
                        arrayListLJIIJJI2 = 0H5a.LJIIJJI(parcel, i, PatternItem.CREATOR);
                        break;
                    case '\r':
                        arrayListLJIIJJI3 = 0H5a.LJIIJJI(parcel, i, StyleSpan.CREATOR);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new PolylineOptions(arrayListLJIIJJI, fLJIJ, iLJIJJLI, fLJIJ2, zLJIILIIL, zLJIILIIL2, zLJIILIIL3, cap, cap2, iLJIJJLI2, arrayListLJIIJJI2, arrayListLJIIJJI3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new PolylineOptions[i];
        }
    };
    public final List zza;
    public float zzb;
    public int zzc;
    public float zzd;
    public boolean zze;
    public boolean zzf;
    public boolean zzg;
    public Cap zzh;
    public Cap zzi;
    public int zzj;
    public List zzk;
    public List zzl;

    public PolylineOptions() {
        this.zzb = 10.0f;
        this.zzc = -16777216;
        this.zze = true;
        this.zzh = new ButtCap();
        this.zzi = new ButtCap();
        this.zzj = 0;
        this.zzk = null;
        this.zzl = new ArrayList();
        this.zza = new ArrayList();
    }

    public PolylineOptions(List list, float f, int i, float f2, boolean z, boolean z2, boolean z3, Cap cap, Cap cap2, int i2, List list2, List list3) {
        this.zzb = 10.0f;
        this.zzc = -16777216;
        this.zze = true;
        this.zzh = new ButtCap();
        this.zzi = new ButtCap();
        this.zzj = 0;
        this.zzk = null;
        this.zzl = new ArrayList();
        this.zza = list;
        this.zzb = f;
        this.zzc = i;
        this.zzd = f2;
        this.zze = z;
        this.zzf = z2;
        this.zzg = z3;
        if (cap != null) {
            this.zzh = cap;
        }
        if (cap2 != null) {
            this.zzi = cap2;
        }
        this.zzj = i2;
        this.zzk = list2;
        if (list3 != null) {
            this.zzl = list3;
        }
    }

    public final void LJLZ(RoundCap roundCap) {
        this.zzi = roundCap;
    }

    public final void LLFF(RoundCap roundCap) {
        this.zzh = roundCap;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIL(parcel, 2, this.zza, false);
        0Gzv.LJII(parcel, 3, this.zzb);
        0Gzv.LJIIJ(parcel, 4, this.zzc);
        0Gzv.LJII(parcel, 5, this.zzd);
        0Gzv.LIZ(6, parcel, this.zze);
        0Gzv.LIZ(7, parcel, this.zzf);
        0Gzv.LIZ(8, parcel, this.zzg);
        0Gzv.LJIIZILJ(parcel, 9, this.zzh.LJLZ(), i, false);
        0Gzv.LJIIZILJ(parcel, 10, this.zzi.LJLZ(), i, false);
        0Gzv.LJIIJ(parcel, 11, this.zzj);
        0Gzv.LJIL(parcel, 12, this.zzk, false);
        ArrayList arrayList = new ArrayList(this.zzl.size());
        for (StyleSpan styleSpan : this.zzl) {
            C223621PRa c223621PRa = new C223621PRa(styleSpan.zza);
            c223621PRa.LIZ = this.zzb;
            c223621PRa.LIZLLL = this.zze;
            arrayList.add(new StyleSpan(new StrokeStyle(c223621PRa.LIZ, c223621PRa.LIZIZ, c223621PRa.LIZJ, c223621PRa.LIZLLL, c223621PRa.LJ), styleSpan.zzb));
        }
        0Gzv.LJIL(parcel, 13, arrayList, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
