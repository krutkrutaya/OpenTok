package com.google.android.gms.auth.api.proxy;

import X.0Gzv;
import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.proxy.ProxyResponse;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ProxyResponse extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ProxyResponse> CREATOR = new Parcelable.Creator() { // from class: X.1PGO
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            PendingIntent pendingIntent = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            int iLJIJJLI3 = 0;
            Bundle bundleLIZIZ = null;
            byte[] bArrLIZJ = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    pendingIntent = (PendingIntent) 0H5a.LJI(parcel, i, PendingIntent.CREATOR);
                } else if (c == 3) {
                    iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 4) {
                    bundleLIZIZ = 0H5a.LIZIZ(i, parcel);
                } else if (c == 5) {
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                } else if (c != 1000) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new ProxyResponse(iLJIJJLI, iLJIJJLI2, pendingIntent, iLJIJJLI3, bundleLIZIZ, bArrLIZJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new ProxyResponse[i];
        }
    };
    public final int LL;
    public final Bundle LLJJIJI;
    public final byte[] body;
    public final int googlePlayServicesStatusCode;
    public final PendingIntent recoveryAction;
    public final int statusCode;

    public ProxyResponse(int i, int i2, PendingIntent pendingIntent, int i3, Bundle bundle, byte[] bArr) {
        this.LL = i;
        this.googlePlayServicesStatusCode = i2;
        this.statusCode = i3;
        this.LLJJIJI = bundle;
        this.body = bArr;
        this.recoveryAction = pendingIntent;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.googlePlayServicesStatusCode);
        0Gzv.LJIIZILJ(parcel, 2, this.recoveryAction, i, false);
        0Gzv.LJIIJ(parcel, 3, this.statusCode);
        0Gzv.LIZJ(parcel, 4, this.LLJJIJI);
        0Gzv.LJ(parcel, 5, this.body, false);
        0Gzv.LJIIJ(parcel, LSPassThroughRecordSizeConfig.DEFAULT, this.LL);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
