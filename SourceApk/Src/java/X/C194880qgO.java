package X;

import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import kotlin.jvm.internal.AwS605S0100000_23_I1;
import ttpobfuscated.q7;

/* renamed from: X.0qgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194880qgO {
    public static final String LIZ(02xh r8) throws NoSuchAlgorithmException, IOException {
        if (r8.length() <= 3145728) {
            return C186480qIy.LIZ(r8);
        }
        RandomAccessFile randomAccessFile = new RandomAccessFile((File) r8, "r");
        MessageDigest messageDigest = MessageDigest.getInstance(q7.a);
        randomAccessFile.seek(0L);
        LIZIZ(randomAccessFile, new AwS605S0100000_23_I1(messageDigest, 3));
        long j = 1048576;
        randomAccessFile.seek((r8.length() - j) / 2);
        LIZIZ(randomAccessFile, new AwS605S0100000_23_I1(messageDigest, 4));
        randomAccessFile.seek(r8.length() - j);
        LIZIZ(randomAccessFile, new AwS605S0100000_23_I1(messageDigest, 5));
        return 0FCP.LJ(messageDigest.digest());
    }

    public static final void LIZIZ(RandomAccessFile randomAccessFile, 038Y r9) throws IOException {
        byte[] bArr = new byte[1024];
        int i = 0;
        do {
            int i2 = randomAccessFile.read(bArr, 0, Math.min(1048576 - i, 1024));
            if (i2 <= 0) {
                return;
            }
            r9.invoke(bArr, 0, Integer.valueOf(i2));
            i += i2;
        } while (i < 1048576);
    }
}
