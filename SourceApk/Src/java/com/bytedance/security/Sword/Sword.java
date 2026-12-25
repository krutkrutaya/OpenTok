package com.bytedance.security.Sword;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class Sword {
    static {
        try {
            INVOKESTATIC_com_bytedance_security_Sword_Sword_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("bdsword");
        } catch (UnsatisfiedLinkError e) {
            e.printStackTrace();
        }
    }

    public static native byte[] GenKeySeed();

    public static native int GetCryptoMethod();

    public static void INVOKESTATIC_com_bytedance_security_Sword_Sword_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static native int IsSupportedMethod(int i);

    public static native byte[] WBCKGenKeySeed();

    public static native int WBCKGetCryptoMethod();

    public static native byte[] WBCKPacked(byte[] bArr, int i, byte[] bArr2, int i2);

    public static native byte[] WBCKPackedNaked(byte[] bArr, int i, byte[] bArr2, int i2);

    public static native byte[] WBCKUnpacked(byte[] bArr, int i, byte[] bArr2);

    public static native byte[] clientPacked(byte[] bArr, int i);

    public static native String clientPackedBase64(byte[] bArr, int i);

    public static native byte[] clientPackedNaked(byte[] bArr, int i, int i2, byte[] bArr2);

    public static native String clientPackedNakedBase64(byte[] bArr, int i, int i2, byte[] bArr2);

    public static native byte[] clientUnpacked(byte[] bArr, int i);

    public static native byte[] clientUnpackedBase64(String str);

    public static native byte[] clientUnpackedNaked(byte[] bArr, int i, int i2, byte[] bArr2);

    public static native byte[] clientUnpackedNakedBase64(String str, int i, String str2);
}
