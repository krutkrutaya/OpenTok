package X;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* renamed from: X.1PWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225141PWw {
    public static final Charset LIZ;
    public static final byte[] LIZIZ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1PWv] */
    static {
        Charset.forName("US-ASCII");
        LIZ = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        final int i = 0;
        byte[] bArr = new byte[0];
        LIZIZ = bArr;
        ByteBuffer.wrap(bArr);
        try {
            new AbstractC225161PWy(i) { // from class: X.1PWv
                public int LIZ;
                public int LIZIZ;
                public int LIZJ = Integer.MAX_VALUE;

                {
                    this.LIZ = i;
                }

                public final int LIZJ(int i2) {
                    if (i2 < 0) {
                        throw 0PHt.LIZIZ();
                    }
                    if (i2 < 0) {
                        throw 0PHt.LIZJ();
                    }
                    int i3 = this.LIZJ;
                    if (i2 > i3) {
                        throw 0PHt.LIZLLL();
                    }
                    this.LIZJ = i2;
                    int i4 = this.LIZ + this.LIZIZ;
                    this.LIZ = i4;
                    if (i4 <= i2) {
                        this.LIZIZ = 0;
                        return i3;
                    }
                    int i5 = i4 - i2;
                    this.LIZIZ = i5;
                    this.LIZ = i4 - i5;
                    return i3;
                }
            }.LIZJ(0);
        } catch (0PHt e) {
            throw new IllegalArgumentException((Throwable) e);
        }
    }

    public static int LIZ(long j) {
        return (int) (j ^ (j >>> 32));
    }
}
