package com.google.android.gms.wallet;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.wallet.LoyaltyWalletObject;
import com.google.android.gms.wallet.wobs.LabelValueRow;
import com.google.android.gms.wallet.wobs.LoyaltyPoints;
import com.google.android.gms.wallet.wobs.TextModuleData;
import com.google.android.gms.wallet.wobs.TimeInterval;
import com.google.android.gms.wallet.wobs.UriData;
import com.google.android.gms.wallet.wobs.WalletObjectMessage;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LoyaltyWalletObject extends AbstractSafeParcelable {
    public static final Parcelable.Creator<LoyaltyWalletObject> CREATOR = new Parcelable.Creator() { // from class: X.1PT9
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList();
            ArrayList arrayList6 = new ArrayList();
            String strLJII = null;
            int iLJIJJLI = 0;
            boolean zLJIILIIL = false;
            String strLJII2 = null;
            String strLJII3 = null;
            String strLJII4 = null;
            String strLJII5 = null;
            String strLJII6 = null;
            String strLJII7 = null;
            String strLJII8 = null;
            String strLJII9 = null;
            String strLJII10 = null;
            TimeInterval timeInterval = null;
            String strLJII11 = null;
            String strLJII12 = null;
            LoyaltyPoints loyaltyPoints = null;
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
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case '\r':
                        arrayList = 0H5a.LJIIJJI(parcel, i, WalletObjectMessage.CREATOR);
                        break;
                    case 14:
                        timeInterval = (TimeInterval) 0H5a.LJI(parcel, i, TimeInterval.CREATOR);
                        break;
                    case 15:
                        arrayList2 = 0H5a.LJIIJJI(parcel, i, LatLng.CREATOR);
                        break;
                    case 16:
                        strLJII11 = 0H5a.LJII(i, parcel);
                        break;
                    case 17:
                        strLJII12 = 0H5a.LJII(i, parcel);
                        break;
                    case 18:
                        arrayList3 = 0H5a.LJIIJJI(parcel, i, LabelValueRow.CREATOR);
                        break;
                    case 19:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case d.c.a /* 20 */:
                        arrayList4 = 0H5a.LJIIJJI(parcel, i, UriData.CREATOR);
                        break;
                    case 21:
                        arrayList5 = 0H5a.LJIIJJI(parcel, i, TextModuleData.CREATOR);
                        break;
                    case 22:
                        arrayList6 = 0H5a.LJIIJJI(parcel, i, UriData.CREATOR);
                        break;
                    case 23:
                        loyaltyPoints = (LoyaltyPoints) 0H5a.LJI(parcel, i, LoyaltyPoints.CREATOR);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new LoyaltyWalletObject(strLJII, strLJII2, strLJII3, strLJII4, strLJII5, strLJII6, strLJII7, strLJII8, strLJII9, strLJII10, iLJIJJLI, arrayList, timeInterval, arrayList2, strLJII11, strLJII12, arrayList3, zLJIILIIL, arrayList4, arrayList5, arrayList6, loyaltyPoints);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new LoyaltyWalletObject[i];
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
    public int zzk;
    public ArrayList zzl;
    public TimeInterval zzm;
    public ArrayList zzn;
    public String zzo;
    public String zzp;
    public ArrayList zzq;
    public boolean zzr;
    public ArrayList zzs;
    public ArrayList zzt;
    public ArrayList zzu;
    public LoyaltyPoints zzv;

    public LoyaltyWalletObject() {
        this.zzl = new ArrayList();
        this.zzn = new ArrayList();
        this.zzq = new ArrayList();
        this.zzs = new ArrayList();
        this.zzt = new ArrayList();
        this.zzu = new ArrayList();
    }

    public LoyaltyWalletObject(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i, ArrayList arrayList, TimeInterval timeInterval, ArrayList arrayList2, String str11, String str12, ArrayList arrayList3, boolean z, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6, LoyaltyPoints loyaltyPoints) {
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
        this.zzk = i;
        this.zzl = arrayList;
        this.zzm = timeInterval;
        this.zzn = arrayList2;
        this.zzo = str11;
        this.zzp = str12;
        this.zzq = arrayList3;
        this.zzr = z;
        this.zzs = arrayList4;
        this.zzt = arrayList5;
        this.zzu = arrayList6;
        this.zzv = loyaltyPoints;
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
        0Gzv.LJIIJ(parcel, 12, this.zzk);
        0Gzv.LJIL(parcel, 13, this.zzl, false);
        0Gzv.LJIIZILJ(parcel, 14, this.zzm, i, false);
        0Gzv.LJIL(parcel, 15, this.zzn, false);
        0Gzv.LJIJ(parcel, 16, this.zzo, false);
        0Gzv.LJIJ(parcel, 17, this.zzp, false);
        0Gzv.LJIL(parcel, 18, this.zzq, false);
        0Gzv.LIZ(19, parcel, this.zzr);
        0Gzv.LJIL(parcel, 20, this.zzs, false);
        0Gzv.LJIL(parcel, 21, this.zzt, false);
        0Gzv.LJIL(parcel, 22, this.zzu, false);
        0Gzv.LJIIZILJ(parcel, 23, this.zzv, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
