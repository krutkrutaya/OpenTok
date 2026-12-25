package X;

import java.io.BufferedOutputStream;
import java.io.Closeable;
import java.io.FileDescriptor;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.SyncFailedException;

/* renamed from: X.0OCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55920OCa implements Closeable {
    public final InterfaceC55930OCb LL;

    public C55920OCa(final 02xh r4, final int i) {
        if (C56110OCt.LJFF.LJIIIIZZ("enable_file_channel_write", 0) > 0) {
            this.LL = new 0qN1(r4);
        } else {
            this.LL = new InterfaceC55930OCb(r4, i) { // from class: X.0OCc
                public final BufferedOutputStream LIZ;
                public final FileDescriptor LIZIZ;
                public final RandomAccessFile LIZJ;

                /* JADX WARN: Removed duplicated region for block: B:9:0x001c A[PHI: r0
  0x001c: PHI (r0v5 int) = (r0v4 int), (r0v7 int) binds: [B:6:0x0016, B:8:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
                {
                    /*
                        r4 = this;
                        r4.<init>()
                        java.io.RandomAccessFile r3 = new java.io.RandomAccessFile     // Catch: java.io.IOException -> L3f
                        java.lang.String r0 = "rw"
                        r3.<init>(r5, r0)     // Catch: java.io.IOException -> L3f
                        r4.LIZJ = r3     // Catch: java.io.IOException -> L3f
                        java.io.FileDescriptor r0 = r3.getFD()     // Catch: java.io.IOException -> L3f
                        r4.LIZIZ = r0     // Catch: java.io.IOException -> L3f
                        if (r6 <= 0) goto L2e
                        r0 = 8192(0x2000, float:1.148E-41)
                        if (r6 < r0) goto L1c
                        r0 = 131072(0x20000, float:1.83671E-40)
                        if (r6 <= r0) goto L1d
                    L1c:
                        r6 = r0
                    L1d:
                        java.io.BufferedOutputStream r2 = new java.io.BufferedOutputStream     // Catch: java.io.IOException -> L3f
                        X.03BB r1 = new X.03BB     // Catch: java.io.IOException -> L3f
                        java.io.FileDescriptor r0 = r3.getFD()     // Catch: java.io.IOException -> L3f
                        r1.<init>(r0)     // Catch: java.io.IOException -> L3f
                        r2.<init>(r1, r6)     // Catch: java.io.IOException -> L3f
                        r4.LIZ = r2     // Catch: java.io.IOException -> L3f
                        return
                    L2e:
                        java.io.BufferedOutputStream r2 = new java.io.BufferedOutputStream     // Catch: java.io.IOException -> L3f
                        X.03BB r1 = new X.03BB     // Catch: java.io.IOException -> L3f
                        java.io.FileDescriptor r0 = r3.getFD()     // Catch: java.io.IOException -> L3f
                        r1.<init>(r0)     // Catch: java.io.IOException -> L3f
                        r2.<init>(r1)     // Catch: java.io.IOException -> L3f
                        r4.LIZ = r2     // Catch: java.io.IOException -> L3f
                        return
                    L3f:
                        r2 = move-exception
                        com.ss.android.socialbase.downloader.exception.BaseException r1 = new com.ss.android.socialbase.downloader.exception.BaseException
                        r0 = 1039(0x40f, float:1.456E-42)
                        r1.<init>(r0, r2)
                        throw r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C55940OCc.<init>(X.02xh, int):void");
                }

                @Override // X.InterfaceC55930OCb
                public final void LIZ() throws SyncFailedException {
                    FileDescriptor fileDescriptor = this.LIZIZ;
                    if (fileDescriptor != null) {
                        fileDescriptor.sync();
                    }
                }

                @Override // X.InterfaceC55930OCb
                public final void LIZIZ(long j) throws IOException {
                    this.LIZJ.seek(j);
                }

                @Override // X.InterfaceC55930OCb
                public final void LIZJ(byte[] bArr, int i2) throws IOException {
                    this.LIZ.write(bArr, 0, i2);
                }

                @Override // X.InterfaceC55930OCb
                public final void LIZLLL() throws IOException {
                    BufferedOutputStream bufferedOutputStream = this.LIZ;
                    if (bufferedOutputStream != null) {
                        bufferedOutputStream.flush();
                    }
                    FileDescriptor fileDescriptor = this.LIZIZ;
                    if (fileDescriptor != null) {
                        fileDescriptor.sync();
                    }
                }

                @Override // X.InterfaceC55930OCb
                public final void LJ(long j) throws IOException {
                    this.LIZJ.setLength(j);
                }

                @Override // X.InterfaceC55930OCb
                public final void close() {
                    C56410ODx.LJJIIJ(this.LIZ, this.LIZJ);
                }

                @Override // X.InterfaceC55930OCb
                public final void flush() throws IOException {
                    BufferedOutputStream bufferedOutputStream = this.LIZ;
                    if (bufferedOutputStream != null) {
                        bufferedOutputStream.flush();
                    }
                }
            };
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LL.close();
    }
}
