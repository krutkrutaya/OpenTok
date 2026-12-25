package com.google.android.gms.auth.api.proxy;

import X.0Gzv;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.proxy.ProxyRequest;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ProxyRequest extends AbstractSafeParcelable {
    public final int LL;
    public final Bundle LLJJIJI;
    public final byte[] body;
    public final int httpMethod;
    public final long timeoutMillis;
    public final String url;
    public static final Parcelable.Creator<ProxyRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PGN
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            byte[] bArrLIZJ = null;
            Bundle bundleLIZIZ = null;
            long jLJJ = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 2) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 3) {
                    jLJJ = 0H5a.LJJ(i, parcel);
                } else if (c == 4) {
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                } else if (c == 5) {
                    bundleLIZIZ = 0H5a.LIZIZ(i, parcel);
                } else if (c != 1000) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new ProxyRequest(iLJIJJLI, strLJII, iLJIJJLI2, jLJJ, bArrLIZJ, bundleLIZIZ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new ProxyRequest[i];
        }
    };
    public static final int HTTP_METHOD_GET = 0;
    public static final int HTTP_METHOD_POST = 1;
    public static final int HTTP_METHOD_PUT = 2;
    public static final int HTTP_METHOD_DELETE = 3;
    public static final int HTTP_METHOD_HEAD = 4;
    public static final int HTTP_METHOD_OPTIONS = 5;
    public static final int HTTP_METHOD_TRACE = 6;
    public static final int HTTP_METHOD_PATCH = 7;
    public static final int LAST_CODE = 7;

    public ProxyRequest(int i, String str, int i2, long j, byte[] bArr, Bundle bundle) {
        this.LL = i;
        this.url = str;
        this.httpMethod = i2;
        this.timeoutMillis = j;
        this.body = bArr;
        this.LLJJIJI = bundle;
    }

    public final String toString() {
        return "ProxyRequest[ url: " + this.url + ", method: " + this.httpMethod + " ]";
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.url, false);
        0Gzv.LJIIJ(parcel, 2, this.httpMethod);
        0Gzv.LJIILJJIL(3, this.timeoutMillis, parcel);
        0Gzv.LJ(parcel, 4, this.body, false);
        0Gzv.LIZJ(parcel, 5, this.LLJJIJI);
        0Gzv.LJIIJ(parcel, LSPassThroughRecordSizeConfig.DEFAULT, this.LL);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
