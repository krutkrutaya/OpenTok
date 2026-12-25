package com.google.android.gms.common.api;

import X.0dAD;
import X.1PK1;
import X.C0H1G;
import X.C28560Gzv;
import X.C46990HoY;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Status extends AbstractSafeParcelable implements C0H1G, ReflectedParcelable {
    public final int zza;
    public final String zzb;
    public final PendingIntent zzc;
    public final ConnectionResult zzd;
    public static final Status RESULT_SUCCESS_CACHE = new Status(-1, null, null, null);
    public static final Status RESULT_SUCCESS = new Status(0, null, null, null);
    public static final Status RESULT_INTERRUPTED = new Status(14, null, null, null);
    public static final Status RESULT_INTERNAL_ERROR = new Status(8, null, null, null);
    public static final Status RESULT_TIMEOUT = new Status(15, null, null, null);
    public static final Status RESULT_CANCELED = new Status(16, null, null, null);
    public static final Status RESULT_API_NOT_CONNECTED = new Status(17, null, null, null);
    public static final Status RESULT_DEAD_CLIENT = new Status(18, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new Parcelable.Creator() { // from class: X.0H1J
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) throws 1PK3 {
            int iLJJIII = C29910H5a.LJJIII(parcel);
            String strLJII = null;
            ConnectionResult connectionResult = null;
            int iLJIJJLI = 0;
            PendingIntent pendingIntent = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = C29910H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    strLJII = C29910H5a.LJII(i, parcel);
                } else if (c == 3) {
                    pendingIntent = (PendingIntent) C29910H5a.LJI(parcel, i, PendingIntent.CREATOR);
                } else if (c != 4) {
                    C29910H5a.LJJII(i, parcel);
                } else {
                    connectionResult = (ConnectionResult) C29910H5a.LJI(parcel, i, ConnectionResult.CREATOR);
                }
            }
            C29910H5a.LJIIL(iLJJIII, parcel);
            return new Status(iLJIJJLI, strLJII, pendingIntent, connectionResult);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new Status[i];
        }
    };

    public Status() {
        throw null;
    }

    public Status(int i, String str, PendingIntent pendingIntent, ConnectionResult connectionResult) {
        this.zza = i;
        this.zzb = str;
        this.zzc = pendingIntent;
        this.zzd = connectionResult;
    }

    public final boolean LJLZ() {
        return this.zza <= 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.zza == status.zza && C46990HoY.LIZIZ(this.zzb, status.zzb) && C46990HoY.LIZIZ(this.zzc, status.zzc) && C46990HoY.LIZIZ(this.zzd, status.zzd);
    }

    @Override // X.C0H1G
    public final Status getStatus() {
        return this;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.zza), this.zzb, this.zzc, this.zzd});
    }

    public final String toString() {
        1PK1 r2 = new 1PK1(this);
        String strLIZ = this.zzb;
        if (strLIZ == null) {
            strLIZ = 0dAD.LIZ(this.zza);
        }
        r2.LIZ(strLIZ, "statusCode");
        r2.LIZ(this.zzc, "resolution");
        return r2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = C28560Gzv.LJJ(20293, parcel);
        C28560Gzv.LJIIJ(parcel, 1, this.zza);
        C28560Gzv.LJIJ(parcel, 2, this.zzb, false);
        C28560Gzv.LJIIZILJ(parcel, 3, this.zzc, i, false);
        C28560Gzv.LJIIZILJ(parcel, 4, this.zzd, i, false);
        C28560Gzv.LJJI(iLJJ, parcel);
    }
}
