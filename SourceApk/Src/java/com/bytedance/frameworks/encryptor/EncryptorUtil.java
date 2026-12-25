package com.bytedance.frameworks.encryptor;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class EncryptorUtil {
    static {
        try {
            03w8.LIZIZ("Encryptor");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("Encryptor");
            03w8.LIZLLL(jUptimeMillis, "Encryptor");
            03w8.LIZJ(jUptimeMillis, "Encryptor");
            03w8.LIZ("Encryptor");
        } catch (UnsatisfiedLinkError e) {
            e.printStackTrace();
        }
    }

    public static byte[] LIZ(int i, byte[] bArr) {
        if (bArr != null && i > 0) {
            try {
                if (bArr.length == i) {
                    return ttEncrypt(bArr, i);
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static byte[] LIZIZ(int i, byte[] bArr) {
        byte[] bArrTtEncrypt = null;
        if (bArr != null && i > 0) {
            try {
                bArrTtEncrypt = ttEncrypt(bArr, i);
                return bArrTtEncrypt;
            } catch (Throwable unused) {
            }
        }
        return bArrTtEncrypt;
    }

    public static native byte[] ttEncrypt(byte[] bArr, int i);
}
