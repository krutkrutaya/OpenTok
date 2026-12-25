package com.google.android.gms.measurement.internal;

import X.0Gzv;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.measurement.internal.zzn;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzn extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzn> CREATOR = new Parcelable.Creator<zzn>() { // from class: X.1PF2
        @Override // android.os.Parcelable.Creator
        public final zzn createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = "";
            String strLJII3 = null;
            String strLJII4 = null;
            String strLJII5 = null;
            String strLJII6 = null;
            String strLJII7 = null;
            String strLJII8 = null;
            Boolean boolLJIILJJIL = null;
            ArrayList arrayListLJIIIZ = null;
            String strLJII9 = null;
            String strLJII10 = null;
            String strLJII11 = null;
            long jLJJ = 0;
            long jLJJ2 = 0;
            long jLJJ3 = 0;
            long jLJJ4 = 0;
            long jLJJ5 = 0;
            long jLJJ6 = 0;
            long jLJJ7 = 0;
            boolean zLJIILIIL = true;
            boolean zLJIILIIL2 = true;
            boolean zLJIILIIL3 = false;
            int iLJIJJLI = 0;
            boolean zLJIILIIL4 = false;
            boolean zLJIILIIL5 = false;
            int iLJIJJLI2 = 0;
            long jLJJ8 = -2147483648L;
            String strLJII12 = "";
            String strLJII13 = "";
            String strLJII14 = "";
            int iLJIJJLI3 = 100;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        strLJII4 = 0H5a.LJII(i, parcel);
                        break;
                    case 5:
                        strLJII5 = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        jLJJ = 0H5a.LJJ(i, parcel);
                        break;
                    case 7:
                        jLJJ2 = 0H5a.LJJ(i, parcel);
                        break;
                    case '\b':
                        strLJII6 = 0H5a.LJII(i, parcel);
                        break;
                    case '\t':
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '\n':
                        zLJIILIIL3 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 11:
                        jLJJ8 = 0H5a.LJJ(i, parcel);
                        break;
                    case '\f':
                        strLJII7 = 0H5a.LJII(i, parcel);
                        break;
                    case '\r':
                        jLJJ3 = 0H5a.LJJ(i, parcel);
                        break;
                    case 14:
                        jLJJ4 = 0H5a.LJJ(i, parcel);
                        break;
                    case 15:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 16:
                        zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 17:
                    case d.c.a /* 20 */:
                    case '!':
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                    case 18:
                        zLJIILIIL4 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 19:
                        strLJII8 = 0H5a.LJII(i, parcel);
                        break;
                    case 21:
                        boolLJIILJJIL = 0H5a.LJIILJJIL(i, parcel);
                        break;
                    case 22:
                        jLJJ5 = 0H5a.LJJ(i, parcel);
                        break;
                    case 23:
                        arrayListLJIIIZ = 0H5a.LJIIIZ(i, parcel);
                        break;
                    case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                        strLJII9 = 0H5a.LJII(i, parcel);
                        break;
                    case 25:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 26:
                        strLJII12 = 0H5a.LJII(i, parcel);
                        break;
                    case 27:
                        strLJII10 = 0H5a.LJII(i, parcel);
                        break;
                    case 28:
                        zLJIILIIL5 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 29:
                        jLJJ6 = 0H5a.LJJ(i, parcel);
                        break;
                    case 30:
                        iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 31:
                        strLJII13 = 0H5a.LJII(i, parcel);
                        break;
                    case ' ':
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case '\"':
                        jLJJ7 = 0H5a.LJJ(i, parcel);
                        break;
                    case '#':
                        strLJII11 = 0H5a.LJII(i, parcel);
                        break;
                    case '$':
                        strLJII14 = 0H5a.LJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzn(strLJII, strLJII3, strLJII4, strLJII5, jLJJ, jLJJ2, strLJII6, zLJIILIIL, zLJIILIIL3, jLJJ8, strLJII7, jLJJ3, jLJJ4, iLJIJJLI, zLJIILIIL2, zLJIILIIL4, strLJII8, boolLJIILJJIL, jLJJ5, arrayListLJIIIZ, strLJII9, strLJII2, strLJII12, strLJII10, zLJIILIIL5, jLJJ6, iLJIJJLI3, strLJII13, iLJIJJLI2, jLJJ7, strLJII11, strLJII14);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ zzn[] newArray(int i) {
            return new zzn[i];
        }
    };
    public final String zza;
    public final int zzaa;
    public final long zzab;
    public final String zzac;
    public final String zzad;
    public final long zzae;
    public final String zzaf;
    public final String zzb;
    public final String zzc;
    public final String zzd;
    public final long zze;
    public final long zzf;
    public final String zzg;
    public final boolean zzh;
    public final boolean zzi;
    public final long zzj;
    public final String zzk;
    public final long zzl;
    public final int zzm;
    public final boolean zzn;
    public final boolean zzo;
    public final String zzp;
    public final Boolean zzq;
    public final long zzr;
    public final List<String> zzs;
    public final String zzt;
    public final String zzu;
    public final String zzv;
    public final boolean zzw;
    public final long zzx;
    public final int zzy;
    public final String zzz;

    public zzn(String str, String str2, String str3, long j, String str4, long j2, long j3, String str5, boolean z, boolean z2, String str6, long j4, int i, boolean z3, boolean z4, String str7, Boolean bool, long j5, List list, String str8, String str9, String str10, boolean z5, long j6, int i2, String str11, int i3, long j7, String str12, String str13) {
        C144104lC.LJI(str);
        this.zza = str;
        this.zzb = TextUtils.isEmpty(str2) ? null : str2;
        this.zzc = str3;
        this.zzj = j;
        this.zzd = str4;
        this.zze = j2;
        this.zzf = j3;
        this.zzg = str5;
        this.zzh = z;
        this.zzi = z2;
        this.zzk = str6;
        this.zzae = 0L;
        this.zzl = j4;
        this.zzm = i;
        this.zzn = z3;
        this.zzo = z4;
        this.zzp = str7;
        this.zzq = bool;
        this.zzr = j5;
        this.zzs = list;
        this.zzaf = null;
        this.zzt = str8;
        this.zzu = str9;
        this.zzv = str10;
        this.zzw = z5;
        this.zzx = j6;
        this.zzy = i2;
        this.zzz = str11;
        this.zzaa = i3;
        this.zzab = j7;
        this.zzac = str12;
        this.zzad = str13;
    }

    public zzn(String str, String str2, String str3, String str4, long j, long j2, String str5, boolean z, boolean z2, long j3, String str6, long j4, long j5, int i, boolean z3, boolean z4, String str7, Boolean bool, long j6, List<String> list, String str8, String str9, String str10, String str11, boolean z5, long j7, int i2, String str12, int i3, long j8, String str13, String str14) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = str3;
        this.zzj = j3;
        this.zzd = str4;
        this.zze = j;
        this.zzf = j2;
        this.zzg = str5;
        this.zzh = z;
        this.zzi = z2;
        this.zzk = str6;
        this.zzae = j4;
        this.zzl = j5;
        this.zzm = i;
        this.zzn = z3;
        this.zzo = z4;
        this.zzp = str7;
        this.zzq = bool;
        this.zzr = j6;
        this.zzs = list;
        this.zzaf = str8;
        this.zzt = str9;
        this.zzu = str10;
        this.zzv = str11;
        this.zzw = z5;
        this.zzx = j7;
        this.zzy = i2;
        this.zzz = str12;
        this.zzaa = i3;
        this.zzab = j8;
        this.zzac = str13;
        this.zzad = str14;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.zza, false);
        0Gzv.LJIJ(parcel, 3, this.zzb, false);
        0Gzv.LJIJ(parcel, 4, this.zzc, false);
        0Gzv.LJIJ(parcel, 5, this.zzd, false);
        0Gzv.LJIILJJIL(6, this.zze, parcel);
        0Gzv.LJIILJJIL(7, this.zzf, parcel);
        0Gzv.LJIJ(parcel, 8, this.zzg, false);
        0Gzv.LIZ(9, parcel, this.zzh);
        0Gzv.LIZ(10, parcel, this.zzi);
        0Gzv.LJIILJJIL(11, this.zzj, parcel);
        0Gzv.LJIJ(parcel, 12, this.zzk, false);
        0Gzv.LJIILJJIL(13, this.zzae, parcel);
        0Gzv.LJIILJJIL(14, this.zzl, parcel);
        0Gzv.LJIIJ(parcel, 15, this.zzm);
        0Gzv.LIZ(16, parcel, this.zzn);
        0Gzv.LIZ(18, parcel, this.zzo);
        0Gzv.LJIJ(parcel, 19, this.zzp, false);
        0Gzv.LIZIZ(parcel, 21, this.zzq);
        0Gzv.LJIILJJIL(22, this.zzr, parcel);
        0Gzv.LJIJJ(parcel, 23, this.zzs);
        0Gzv.LJIJ(parcel, 24, this.zzaf, false);
        0Gzv.LJIJ(parcel, 25, this.zzt, false);
        0Gzv.LJIJ(parcel, 26, this.zzu, false);
        0Gzv.LJIJ(parcel, 27, this.zzv, false);
        0Gzv.LIZ(28, parcel, this.zzw);
        0Gzv.LJIILJJIL(29, this.zzx, parcel);
        0Gzv.LJIIJ(parcel, 30, this.zzy);
        0Gzv.LJIJ(parcel, 31, this.zzz, false);
        0Gzv.LJIIJ(parcel, 32, this.zzaa);
        0Gzv.LJIILJJIL(34, this.zzab, parcel);
        0Gzv.LJIJ(parcel, 35, this.zzac, false);
        0Gzv.LJIJ(parcel, 36, this.zzad, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
