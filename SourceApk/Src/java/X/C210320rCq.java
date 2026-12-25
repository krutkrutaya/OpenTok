package X;

import java.io.RandomAccessFile;
import java.nio.charset.StandardCharsets;

/* renamed from: X.0rCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210320rCq {
    public final String LIZ;
    public RandomAccessFile LIZIZ;
    public final byte[] LIZJ = new byte[96];

    public C210320rCq(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/proc/self/task/");
        sbLIZ.append(i);
        sbLIZ.append("/schedstat");
        this.LIZ = 02y4.LIZIZ(sbLIZ);
    }

    public final synchronized C210340rCs LIZ() {
        try {
            if (this.LIZIZ == null) {
                this.LIZIZ = new RandomAccessFile(this.LIZ, "r");
            }
            this.LIZIZ.seek(0L);
            int i = this.LIZIZ.read(this.LIZJ);
            if (i > 0) {
                return C210330rCr.LIZIZ(new String(this.LIZJ, 0, i, StandardCharsets.US_ASCII));
            }
            RandomAccessFile randomAccessFile = this.LIZIZ;
            if (randomAccessFile != null) {
                try {
                    randomAccessFile.close();
                } catch (Throwable unused) {
                }
                this.LIZIZ = null;
            }
            return null;
        } catch (Throwable unused2) {
            RandomAccessFile randomAccessFile2 = this.LIZIZ;
            if (randomAccessFile2 != null) {
                try {
                    randomAccessFile2.close();
                } catch (Throwable unused3) {
                }
                this.LIZIZ = null;
            }
            return null;
        }
    }
}
