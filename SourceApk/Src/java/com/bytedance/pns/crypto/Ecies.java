package com.bytedance.pns.crypto;

import X.C234303w8;
import android.os.SystemClock;
import android.util.Base64;
import com.bytedance.librarian.Librarian;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class Ecies {
    public static final Map<String, Ecies> LIZJ;
    public final long LIZ;
    public final String LIZIZ;

    static {
        try {
            C234303w8.LIZIZ("pns_crypto");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("pns_crypto");
            C234303w8.LIZLLL(jUptimeMillis, "pns_crypto");
            C234303w8.LIZJ(jUptimeMillis, "pns_crypto");
            C234303w8.LIZ("pns_crypto");
        } catch (Throwable unused) {
        }
        LIZJ = new HashMap();
    }

    public Ecies() {
        while (true) {
            long jNativeCreate = nativeCreate();
            byte[] bArrNativeGetPublicKey = nativeGetPublicKey(jNativeCreate);
            if (bArrNativeGetPublicKey != null) {
                this.LIZ = Long.valueOf(jNativeCreate).longValue();
                this.LIZIZ = Base64.encodeToString(bArrNativeGetPublicKey, 2);
                return;
            }
            nativeDestroy(jNativeCreate);
        }
    }

    public static Ecies LIZIZ() {
        Map<String, Ecies> map = LIZJ;
        Ecies ecies = (Ecies) ((HashMap) map).get("iab_autofill");
        if (ecies != null) {
            return ecies;
        }
        synchronized (Ecies.class) {
            Ecies ecies2 = (Ecies) ((HashMap) map).get("iab_autofill");
            if (ecies2 != null) {
                return ecies2;
            }
            Ecies ecies3 = new Ecies();
            ((HashMap) map).put("iab_autofill", ecies3);
            return ecies3;
        }
    }

    public static void LIZLLL(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        nativeVerify(str.getBytes(), Base64.decode(str2, 2));
    }

    public static native long nativeCreate();

    public static native byte[] nativeDecrypt(long j, byte[] bArr);

    public static native void nativeDestroy(long j);

    public static native byte[] nativeEncrypt(long j, byte[] bArr, byte[] bArr2);

    public static native byte[] nativeGetPublicKey(long j);

    public static native byte[] nativeSign(long j, byte[] bArr);

    public static native boolean nativeVerify(byte[] bArr, byte[] bArr2);

    public final String LIZ(String str) {
        if (str == null) {
            return null;
        }
        try {
            byte[] bArrNativeDecrypt = nativeDecrypt(this.LIZ, Base64.decode(str, 2));
            if (bArrNativeDecrypt != null) {
                return new String(bArrNativeDecrypt);
            }
        } catch (IllegalArgumentException unused) {
        }
        return null;
    }

    public final String LIZJ(String str) {
        if (str != null) {
            return Base64.encodeToString(nativeSign(this.LIZ, str.getBytes()), 2);
        }
        return null;
    }
}
