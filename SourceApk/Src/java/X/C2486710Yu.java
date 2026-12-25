package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.bytedance.ttminisnative.PackageDecoderKt;
import com.bytedance.ttminisnative.TTMinisNative;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.10Yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2486710Yu {
    static {
        03w8.LIZIZ("ttminisnative");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("ttminisnative");
        03w8.LIZLLL(jUptimeMillis, "ttminisnative");
        03w8.LIZJ(jUptimeMillis, "ttminisnative");
        03w8.LIZ("ttminisnative");
        new TTMinisNative().initPKGMethod();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v4, types: [int] */
    /* JADX WARN: Type inference failed for: r2v6, types: [byte[]] */
    public static void LIZ(String str, String str2, boolean z) throws IOException {
        byte[] byteArray;
        02xh r1 = new 02xh(str);
        if (!r1.exists()) {
            return;
        }
        if (z) {
            final 02yC r0 = new 02yC(r1);
            InputStream inputStream = new InputStream(r0) { // from class: X.10Yw
                public final InputStream LL;
                public final C2486810Yv LLJJIJI;
                public final byte[] LLJJIJIIJIL;

                {
                    int i;
                    this.LL = r0;
                    C2486810Yv c2486810Yv = new C2486810Yv();
                    this.LLJJIJI = c2486810Yv;
                    byte[] bArr = new byte[4096];
                    this.LLJJIJIIJIL = bArr;
                    if (r0.available() <= 0 || (i = r0.read(bArr, 0, 4096)) <= 0) {
                        return;
                    }
                    PackageDecoderKt.WriteBytes(c2486810Yv.LL, bArr, 0, i);
                }

                @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
                public final void close() throws IOException {
                    try {
                        this.LL.close();
                    } catch (IOException unused) {
                    }
                    this.LLJJIJI.close();
                }

                @Override // java.io.InputStream
                public final int read() throws IOException {
                    throw new IOException("use read(bytes: ByteArray)");
                }

                @Override // java.io.InputStream
                public final int read(byte[] bArr, int i, int i2) throws IOException {
                    int iProcessBytes;
                    if (i2 == 0) {
                        return 0;
                    }
                    int iReadBytes = PackageDecoderKt.ReadBytes(this.LLJJIJI.LL, bArr, i, i2);
                    if (iReadBytes > 0) {
                        return iReadBytes;
                    }
                    if (iReadBytes == -1) {
                        throw new IOException("decode failed");
                    }
                    do {
                        int i3 = this.LL.read(this.LLJJIJIIJIL, 0, 4096);
                        if (i3 == -1) {
                            return -1;
                        }
                        C2486810Yv c2486810Yv = this.LLJJIJI;
                        iProcessBytes = PackageDecoderKt.ProcessBytes(c2486810Yv.LL, this.LLJJIJIIJIL, 0, i3, bArr, i, i2);
                        if (iProcessBytes > 0) {
                            return iProcessBytes;
                        }
                    } while (iProcessBytes != -1);
                    throw new IOException("decode failed");
                }
            };
            try {
                C2486310Yq c2486310Yq = new C2486310Yq();
                c2486310Yq.LIZ = inputStream;
                c2486310Yq.LIZ(c2486310Yq.LIZLLL(), str2);
                056Q.LIZ(inputStream, (Throwable) null);
            } finally {
            }
        } else {
            byte[] bArr = new byte[8192];
            C2486810Yv c2486810Yv = new C2486810Yv();
            try {
                try {
                    02yC r3 = new 02yC(r1);
                    while (true) {
                        try {
                            byteArray = r3.read(bArr);
                            if (byteArray == -1) {
                                break;
                            } else {
                                PackageDecoderKt.WriteBytes(c2486810Yv.LL, bArr, 0, byteArray);
                            }
                        } finally {
                        }
                    }
                    056Q.LIZ(r3, (Throwable) null);
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    while (true) {
                        try {
                            try {
                                int iReadBytes = PackageDecoderKt.ReadBytes(c2486810Yv.LL, bArr, 0, 8192);
                                if (iReadBytes <= 0) {
                                    break;
                                } else {
                                    byteArrayOutputStream.write(bArr, 0, iReadBytes);
                                }
                            } catch (IOException unused) {
                            }
                        } finally {
                        }
                    }
                    byteArray = byteArrayOutputStream.toByteArray();
                    056Q.LIZ(byteArrayOutputStream, (Throwable) null);
                } catch (IOException unused2) {
                    byteArray = 0;
                }
                if (byteArray == 0) {
                    byteArray = new byte[0];
                }
                056Q.LIZ(c2486810Yv, (Throwable) null);
                C2486310Yq c2486310Yq2 = new C2486310Yq();
                c2486310Yq2.LIZ = new ByteArrayInputStream(byteArray);
                c2486310Yq2.LIZ(c2486310Yq2.LIZLLL(), str2);
            } finally {
            }
        }
    }
}
