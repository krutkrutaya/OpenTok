package com.google.android.gms.common.stats;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.stats.WakeLockEvent;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WakeLockEvent extends StatsEvent {
    public static final Parcelable.Creator<WakeLockEvent> CREATOR = new Parcelable.Creator() { // from class: X.1PFq
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            int iLJIJJLI3 = 0;
            int iLJIJJLI4 = 0;
            boolean zLJIILIIL = false;
            ArrayList arrayListLJIIIZ = null;
            String strLJII2 = null;
            String strLJII3 = null;
            String strLJII4 = null;
            String strLJII5 = null;
            long jLJJ = 0;
            long jLJJ2 = 0;
            long jLJJ3 = 0;
            float fLJIJ = 0.0f;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 2:
                        jLJJ = 0H5a.LJJ(i, parcel);
                        break;
                    case 3:
                    case 7:
                    case '\t':
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 5:
                        iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 6:
                        arrayListLJIIIZ = 0H5a.LJIIIZ(i, parcel);
                        break;
                    case '\b':
                        jLJJ2 = 0H5a.LJJ(i, parcel);
                        break;
                    case '\n':
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case 11:
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case '\f':
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case '\r':
                        strLJII4 = 0H5a.LJII(i, parcel);
                        break;
                    case 14:
                        iLJIJJLI4 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 15:
                        fLJIJ = 0H5a.LJIJ(i, parcel);
                        break;
                    case 16:
                        jLJJ3 = 0H5a.LJJ(i, parcel);
                        break;
                    case 17:
                        strLJII5 = 0H5a.LJII(i, parcel);
                        break;
                    case 18:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new WakeLockEvent(iLJIJJLI, jLJJ, iLJIJJLI2, strLJII, iLJIJJLI3, arrayListLJIIIZ, strLJII2, jLJJ2, iLJIJJLI4, strLJII3, strLJII4, fLJIJ, jLJJ3, strLJII5, zLJIILIIL);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new WakeLockEvent[i];
        }
    };
    public final int LL;
    public final long zzb;
    public final int zzc;
    public final String zzd;
    public final String zze;
    public final String zzf;
    public final int zzg;
    public final List zzh;
    public final String zzi;
    public final long zzj;
    public final int zzk;
    public final String zzl;
    public final float zzm;
    public final long zzn;
    public final boolean zzo;

    public WakeLockEvent(int i, long j, int i2, String str, int i3, List list, String str2, long j2, int i4, String str3, String str4, float f, long j3, String str5, boolean z) {
        this.LL = i;
        this.zzb = j;
        this.zzc = i2;
        this.zzd = str;
        this.zze = str3;
        this.zzf = str5;
        this.zzg = i3;
        this.zzh = list;
        this.zzi = str2;
        this.zzj = j2;
        this.zzk = i4;
        this.zzl = str4;
        this.zzm = f;
        this.zzn = j3;
        this.zzo = z;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    public final long LJLZ() {
        return this.zzb;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    public final int LLFF() {
        return this.zzc;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    public final String LLFZ() {
        List list = this.zzh;
        String strJoin = list == null ? "" : TextUtils.join(",", list);
        int i = this.zzk;
        String str = this.zze;
        String str2 = this.zzl;
        float f = this.zzm;
        String str3 = this.zzf;
        int i2 = this.zzg;
        String str4 = this.zzd;
        boolean z = this.zzo;
        int length = String.valueOf(str4).length() + 2 + String.valueOf(i2).length() + 1 + String.valueOf(strJoin).length() + 1 + String.valueOf(i).length();
        if (str == null) {
            str = "";
        }
        int length2 = length + 1 + str.length() + 1;
        if (str2 == null) {
            str2 = "";
        }
        int length3 = length2 + str2.length() + 1 + String.valueOf(f).length() + 1;
        String str5 = str3 != null ? str3 : "";
        StringBuilder sb = new StringBuilder(length3 + str5.length() + 1 + String.valueOf(z).length());
        sb.append("\t");
        sb.append(str4);
        sb.append("\t");
        sb.append(i2);
        sb.append("\t");
        sb.append(strJoin);
        sb.append("\t");
        sb.append(i);
        sb.append("\t");
        sb.append(str);
        sb.append("\t");
        sb.append(str2);
        sb.append("\t");
        sb.append(f);
        sb.append("\t");
        sb.append(str5);
        sb.append("\t");
        sb.append(z);
        return sb.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIILJJIL(2, this.zzb, parcel);
        0Gzv.LJIJ(parcel, 4, this.zzd, false);
        0Gzv.LJIIJ(parcel, 5, this.zzg);
        0Gzv.LJIJJ(parcel, 6, this.zzh);
        0Gzv.LJIILJJIL(8, this.zzj, parcel);
        0Gzv.LJIJ(parcel, 10, this.zze, false);
        0Gzv.LJIIJ(parcel, 11, this.zzc);
        0Gzv.LJIJ(parcel, 12, this.zzi, false);
        0Gzv.LJIJ(parcel, 13, this.zzl, false);
        0Gzv.LJIIJ(parcel, 14, this.zzk);
        0Gzv.LJII(parcel, 15, this.zzm);
        0Gzv.LJIILJJIL(16, this.zzn, parcel);
        0Gzv.LJIJ(parcel, 17, this.zzf, false);
        0Gzv.LIZ(18, parcel, this.zzo);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
