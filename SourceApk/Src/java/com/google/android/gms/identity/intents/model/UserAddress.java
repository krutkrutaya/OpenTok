package com.google.android.gms.identity.intents.model;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class UserAddress extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<UserAddress> CREATOR = new Parcelable.Creator<UserAddress>() { // from class: X.1PT4
        @Override // android.os.Parcelable.Creator
        public final UserAddress createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = null;
            String strLJII3 = null;
            String strLJII4 = null;
            String strLJII5 = null;
            String strLJII6 = null;
            String strLJII7 = null;
            String strLJII8 = null;
            String strLJII9 = null;
            String strLJII10 = null;
            String strLJII11 = null;
            String strLJII12 = null;
            String strLJII13 = null;
            String strLJII14 = null;
            boolean zLJIILIIL = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case 5:
                        strLJII4 = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        strLJII5 = 0H5a.LJII(i, parcel);
                        break;
                    case 7:
                        strLJII6 = 0H5a.LJII(i, parcel);
                        break;
                    case '\b':
                        strLJII7 = 0H5a.LJII(i, parcel);
                        break;
                    case '\t':
                        strLJII8 = 0H5a.LJII(i, parcel);
                        break;
                    case '\n':
                        strLJII9 = 0H5a.LJII(i, parcel);
                        break;
                    case 11:
                        strLJII10 = 0H5a.LJII(i, parcel);
                        break;
                    case '\f':
                        strLJII11 = 0H5a.LJII(i, parcel);
                        break;
                    case '\r':
                        strLJII12 = 0H5a.LJII(i, parcel);
                        break;
                    case 14:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 15:
                        strLJII13 = 0H5a.LJII(i, parcel);
                        break;
                    case 16:
                        strLJII14 = 0H5a.LJII(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new UserAddress(strLJII, strLJII2, strLJII3, strLJII4, strLJII5, strLJII6, strLJII7, strLJII8, strLJII9, strLJII10, strLJII11, strLJII12, zLJIILIIL, strLJII13, strLJII14);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ UserAddress[] newArray(int i) {
            return new UserAddress[i];
        }
    };
    public String zza;
    public String zzb;
    public String zzc;
    public String zzd;
    public String zze;
    public String zzf;
    public String zzg;
    public String zzh;
    public String zzi;
    public String zzj;
    public String zzk;
    public String zzl;
    public boolean zzm;
    public String zzn;
    public String zzo;

    public UserAddress() {
    }

    public UserAddress(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, boolean z, String str13, String str14) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = str3;
        this.zzd = str4;
        this.zze = str5;
        this.zzf = str6;
        this.zzg = str7;
        this.zzh = str8;
        this.zzi = str9;
        this.zzj = str10;
        this.zzk = str11;
        this.zzl = str12;
        this.zzm = z;
        this.zzn = str13;
        this.zzo = str14;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.zza, false);
        0Gzv.LJIJ(parcel, 3, this.zzb, false);
        0Gzv.LJIJ(parcel, 4, this.zzc, false);
        0Gzv.LJIJ(parcel, 5, this.zzd, false);
        0Gzv.LJIJ(parcel, 6, this.zze, false);
        0Gzv.LJIJ(parcel, 7, this.zzf, false);
        0Gzv.LJIJ(parcel, 8, this.zzg, false);
        0Gzv.LJIJ(parcel, 9, this.zzh, false);
        0Gzv.LJIJ(parcel, 10, this.zzi, false);
        0Gzv.LJIJ(parcel, 11, this.zzj, false);
        0Gzv.LJIJ(parcel, 12, this.zzk, false);
        0Gzv.LJIJ(parcel, 13, this.zzl, false);
        0Gzv.LIZ(14, parcel, this.zzm);
        0Gzv.LJIJ(parcel, 15, this.zzn, false);
        0Gzv.LJIJ(parcel, 16, this.zzo, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
