package X;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;

/* renamed from: X.1PCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219721PCa extends C1P9N {
    public C219721PCa(C1P81 c1p81) {
        super(c1p81);
    }

    public static byte[] LJIILIIL(HttpURLConnection httpURLConnection) throws IOException {
        InputStream inputStream = null;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            inputStream = httpURLConnection.getInputStream();
            byte[] bArr = new byte[1024];
            while (true) {
                int i = inputStream.read(bArr);
                if (i <= 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    inputStream.close();
                    return byteArray;
                }
                byteArrayOutputStream.write(bArr, 0, i);
            }
        } catch (Throwable th) {
            if (inputStream != null) {
                inputStream.close();
            }
            throw th;
        }
    }

    @Override // X.C1P9N
    public final boolean LJIIL() {
        return false;
    }

    public final boolean LJIILJJIL() {
        LJIIJ();
        ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(this.LIZ.LIZ, "connectivity");
        NetworkInfo networkInfoLJIILLIIL = null;
        if (connectivityManager == null) {
            return false;
        }
        try {
            networkInfoLJIILLIIL = 00fM.LJIILLIIL(connectivityManager);
        } catch (SecurityException unused) {
        }
        return networkInfoLJIILLIIL != null && networkInfoLJIILLIIL.isConnected();
    }
}
