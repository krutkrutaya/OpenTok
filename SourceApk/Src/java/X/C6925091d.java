package X;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.091d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6925091d {
    public static void LIZ(int i, InputStream inputStream, byte[] bArr) throws IOException {
        inputStream.getClass();
        05jH.LIZIZ(bArr.length >= i);
        if (!inputStream.markSupported()) {
            C628508q9.LIZIZ(inputStream, bArr, i);
            return;
        }
        try {
            inputStream.mark(i);
            C628508q9.LIZIZ(inputStream, bArr, i);
        } finally {
            inputStream.reset();
        }
    }
}
