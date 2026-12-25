package com.google.android.gms.tapandpay.globalactions;

import X.0Gzv;
import X.0HoY;
import android.app.PendingIntent;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.globalactions.GlobalActionCard;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GlobalActionCard extends AbstractSafeParcelable {
    public static final Parcelable.Creator<GlobalActionCard> CREATOR = new Parcelable.Creator() { // from class: X.1PGY
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            Bitmap bitmap = null;
            String strLJII2 = null;
            String strLJII3 = null;
            String strLJII4 = null;
            Bitmap bitmap2 = null;
            PendingIntent pendingIntent = null;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 2:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        bitmap = (Bitmap) 0H5a.LJI(parcel, i, Bitmap.CREATOR);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 5:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        bitmap2 = (Bitmap) 0H5a.LJI(parcel, i, Bitmap.CREATOR);
                        break;
                    case 7:
                        pendingIntent = (PendingIntent) 0H5a.LJI(parcel, i, PendingIntent.CREATOR);
                        break;
                    case '\b':
                        strLJII4 = 0H5a.LJII(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new GlobalActionCard(iLJIJJLI, strLJII, bitmap, strLJII2, strLJII3, strLJII4, bitmap2, pendingIntent);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new GlobalActionCard[i];
        }
    };
    public int zza;
    public String zzb;
    public Bitmap zzc;
    public String zzd;
    public String zze;
    public String zzf;
    public Bitmap zzg;
    public PendingIntent zzh;

    public GlobalActionCard() {
    }

    public GlobalActionCard(int i, String str, Bitmap bitmap, String str2, String str3, String str4, Bitmap bitmap2, PendingIntent pendingIntent) {
        this.zza = i;
        this.zzb = str;
        this.zzc = bitmap;
        this.zzd = str2;
        this.zze = str3;
        this.zzf = str4;
        this.zzg = bitmap2;
        this.zzh = pendingIntent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GlobalActionCard) {
            GlobalActionCard globalActionCard = (GlobalActionCard) obj;
            if (0HoY.LIZIZ(Integer.valueOf(this.zza), Integer.valueOf(globalActionCard.zza)) && 0HoY.LIZIZ(this.zzb, globalActionCard.zzb) && 0HoY.LIZIZ(this.zzc, globalActionCard.zzc) && 0HoY.LIZIZ(this.zzd, globalActionCard.zzd) && 0HoY.LIZIZ(this.zze, globalActionCard.zze) && 0HoY.LIZIZ(this.zzf, globalActionCard.zzf) && 0HoY.LIZIZ(this.zzg, globalActionCard.zzg) && 0HoY.LIZIZ(this.zzh, globalActionCard.zzh)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.zza), this.zzb, this.zzc, this.zzd, this.zze, this.zzf, this.zzg, this.zzh});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.zza);
        0Gzv.LJIJ(parcel, 2, this.zzb, false);
        0Gzv.LJIIZILJ(parcel, 3, this.zzc, i, false);
        0Gzv.LJIJ(parcel, 4, this.zzd, false);
        0Gzv.LJIJ(parcel, 5, this.zze, false);
        0Gzv.LJIIZILJ(parcel, 6, this.zzg, i, false);
        0Gzv.LJIIZILJ(parcel, 7, this.zzh, i, false);
        0Gzv.LJIJ(parcel, 8, this.zzf, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
