package com.google.android.gms.wallet.wobs;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.wallet.wobs.CommonWalletObject;
import com.google.android.gms.wallet.wobs.LabelValueRow;
import com.google.android.gms.wallet.wobs.TextModuleData;
import com.google.android.gms.wallet.wobs.TimeInterval;
import com.google.android.gms.wallet.wobs.UriData;
import com.google.android.gms.wallet.wobs.WalletObjectMessage;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class CommonWalletObject extends AbstractSafeParcelable {
    public static final Parcelable.Creator<CommonWalletObject> CREATOR = new Parcelable.Creator() { // from class: X.1PTA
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
            TimeInterval timeInterval = null;
            String strLJII9 = null;
            String strLJII10 = null;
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
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 11:
                        arrayList = 0H5a.LJIIJJI(parcel, i, WalletObjectMessage.CREATOR);
                        break;
                    case '\f':
                        timeInterval = (TimeInterval) 0H5a.LJI(parcel, i, TimeInterval.CREATOR);
                        break;
                    case '\r':
                        arrayList2 = 0H5a.LJIIJJI(parcel, i, LatLng.CREATOR);
                        break;
                    case 14:
                        strLJII9 = 0H5a.LJII(i, parcel);
                        break;
                    case 15:
                        strLJII10 = 0H5a.LJII(i, parcel);
                        break;
                    case 16:
                        arrayList3 = 0H5a.LJIIJJI(parcel, i, LabelValueRow.CREATOR);
                        break;
                    case 17:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 18:
                        arrayList4 = 0H5a.LJIIJJI(parcel, i, UriData.CREATOR);
                        break;
                    case 19:
                        arrayList5 = 0H5a.LJIIJJI(parcel, i, TextModuleData.CREATOR);
                        break;
                    case d.c.a /* 20 */:
                        arrayList6 = 0H5a.LJIIJJI(parcel, i, UriData.CREATOR);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new CommonWalletObject(strLJII, strLJII2, strLJII3, strLJII4, strLJII5, strLJII6, strLJII7, strLJII8, iLJIJJLI, arrayList, timeInterval, arrayList2, strLJII9, strLJII10, arrayList3, zLJIILIIL, arrayList4, arrayList5, arrayList6);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new CommonWalletObject[i];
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
    public int zzi;
    public ArrayList zzj;
    public TimeInterval zzk;
    public ArrayList zzl;
    public String zzm;
    public String zzn;
    public ArrayList zzo;
    public boolean zzp;
    public ArrayList zzq;
    public ArrayList zzr;
    public ArrayList zzs;

    public CommonWalletObject() {
        this.zzj = new ArrayList();
        this.zzl = new ArrayList();
        this.zzo = new ArrayList();
        this.zzq = new ArrayList();
        this.zzr = new ArrayList();
        this.zzs = new ArrayList();
    }

    public CommonWalletObject(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, ArrayList arrayList, TimeInterval timeInterval, ArrayList arrayList2, String str9, String str10, ArrayList arrayList3, boolean z, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = str3;
        this.zzd = str4;
        this.zze = str5;
        this.zzf = str6;
        this.zzg = str7;
        this.zzh = str8;
        this.zzi = i;
        this.zzj = arrayList;
        this.zzk = timeInterval;
        this.zzl = arrayList2;
        this.zzm = str9;
        this.zzn = str10;
        this.zzo = arrayList3;
        this.zzp = z;
        this.zzq = arrayList4;
        this.zzr = arrayList5;
        this.zzs = arrayList6;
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
        0Gzv.LJIIJ(parcel, 10, this.zzi);
        0Gzv.LJIL(parcel, 11, this.zzj, false);
        0Gzv.LJIIZILJ(parcel, 12, this.zzk, i, false);
        0Gzv.LJIL(parcel, 13, this.zzl, false);
        0Gzv.LJIJ(parcel, 14, this.zzm, false);
        0Gzv.LJIJ(parcel, 15, this.zzn, false);
        0Gzv.LJIL(parcel, 16, this.zzo, false);
        0Gzv.LIZ(17, parcel, this.zzp);
        0Gzv.LJIL(parcel, 18, this.zzq, false);
        0Gzv.LJIL(parcel, 19, this.zzr, false);
        0Gzv.LJIL(parcel, 20, this.zzs, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
