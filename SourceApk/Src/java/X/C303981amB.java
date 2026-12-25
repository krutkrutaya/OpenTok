package X;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* renamed from: X.1amB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303981amB {
    public static final Charset LIZ = Charset.forName("UTF-8");
    public static final Charset LIZIZ = Charset.forName("ISO-8859-1");
    public static final byte[] LIZJ;
    public static final ByteBuffer LIZLLL;

    static {
        byte[] bArr = new byte[0];
        LIZJ = bArr;
        LIZLLL = ByteBuffer.wrap(bArr);
        AbstractC304521an3.LJFF(bArr, 0, 0, false);
    }

    public static void LIZ(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static int LIZIZ(boolean z) {
        return z ? 1231 : 1237;
    }

    public static int LIZJ(long j) {
        return (int) (j ^ (j >>> 32));
    }
}
