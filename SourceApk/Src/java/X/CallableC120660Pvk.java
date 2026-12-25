package X;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.Callable;

/* renamed from: X.0Pvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class CallableC120660Pvk implements Callable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 05D0 LLJJIJIIJIL;

    public /* synthetic */ CallableC120660Pvk(boolean z, String str, 05D0 r3) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws NoSuchAlgorithmException {
        MessageDigest messageDigest;
        C751802xm.LIZ("zzl@42d9.call");
        boolean z = this.LL;
        String str = this.LLJJIJI;
        05D0 r3 = this.LLJJIJIIJIL;
        Object[] objArr = new Object[5];
        objArr[0] = true != (!z && 05Cj.LIZJ(str, r3, true, false).LIZ) ? "not allowed" : "debug cert rejected";
        objArr[1] = str;
        int i = 0;
        while (true) {
            if (i >= 2) {
                messageDigest = null;
                break;
            }
            try {
                messageDigest = MessageDigest.getInstance("SHA-256");
            } catch (NoSuchAlgorithmException unused) {
            }
            if (messageDigest != null) {
                break;
            }
            i++;
        }
        04lC.LJIIIZ(messageDigest);
        byte[] bArrDigest = messageDigest.digest(r3.LLLILZ());
        int length = bArrDigest.length;
        char[] cArr = new char[length + length];
        int i2 = 0;
        for (byte b : bArrDigest) {
            int i3 = b & 255;
            int i4 = i2 + 1;
            char[] cArr2 = 0W6t.LIZIZ;
            cArr[i2] = cArr2[i3 >>> 4];
            cArr[i4] = cArr2[i3 & 15];
            i2 = i4 + 1;
        }
        objArr[2] = new String(cArr);
        objArr[3] = Boolean.valueOf(z);
        objArr[4] = "12451000.false";
        String strK4 = C128000fM.k4("%s: pkg=%s, sha256=%s, atk=%s, ver=%s", objArr);
        C751802xm.LIZIZ("zzl@42d9.call");
        return strK4;
    }
}
