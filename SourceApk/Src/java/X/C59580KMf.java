package X;

import java.io.BufferedOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0KMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59580KMf implements Closeable {
    public final File LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final MappedByteBuffer LLJJIJIL;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public long LLJJJJLIIL;
    public volatile long LLJJL;
    public final C0KL0 LLJL;
    public final ReentrantLock LLJJJ = new ReentrantLock();
    public final C59590KMg LLJJLIIIJLLLLLLLZ = new ThreadLocal<1bKj>() { // from class: X.0KMg
        @Override // java.lang.ThreadLocal
        public final 1bKj initialValue() {
            return new 1bKj();
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0KMg] */
    public C59580KMf(int i, int i2, 02xh r14) throws IOException {
        int i3;
        int i4;
        this.LL = r14;
        this.LLJJIJI = i;
        int i5 = i2 * 1024;
        this.LLJJIJIIJIL = i5;
        int i6 = i5 + 48;
        File parentFile = r14.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        RandomAccessFile randomAccessFile = new RandomAccessFile((File) r14, "rw");
        long j = i6;
        try {
            randomAccessFile.setLength(j);
            MappedByteBuffer map = randomAccessFile.getChannel().map(FileChannel.MapMode.READ_WRITE, 0L, j);
            this.LLJJIJIL = map;
            randomAccessFile.close();
            this.LLJL = new C0KL0(map);
            if (map.getInt(0) != 1380275009 || map.getInt(4) != 2 || map.getInt(20) != i || map.getInt(24) != i5) {
                LJI();
                return;
            }
            this.LLJJJIL = map.getInt(8);
            this.LLJJJJ = map.getInt(12);
            this.LLJJJJJIL = map.getInt(16);
            this.LLJJJJLIIL = map.getInt(28) & 4294967295L;
            int i7 = this.LLJJJIL;
            if (i7 < 0 || i7 >= i5 || (i3 = this.LLJJJJ) < 0 || i3 >= i5 || (i4 = this.LLJJJJJIL) < 0 || i4 > i) {
                LJI();
            }
        } catch (Throwable th) {
            randomAccessFile.close();
            throw th;
        }
    }

    public final void LIZ(0Xxg r9) {
        int i;
        int i2;
        1bKj r1 = get();
        if (r1 == null) {
            r1 = new 1bKj();
            set(r1);
        }
        r1.LIZJ = 0;
        C73880KrH.LIZ(r9, r1);
        int i3 = r1.LIZJ;
        int i4 = i3 + 4;
        if (i4 > this.LLJJIJIIJIL) {
            return;
        }
        if (!this.LLJJJ.tryLock()) {
            this.LLJJL++;
            return;
        }
        while (this.LLJJJJJIL >= this.LLJJIJI) {
            try {
                LIZIZ();
            } finally {
                this.LLJJJ.unlock();
            }
        }
        int i5 = this.LLJJIJIIJIL;
        int i6 = this.LLJJJIL;
        int i7 = i5 - i6;
        if (i7 < i4) {
            if (i7 >= 4) {
                this.LLJJIJIL.putInt(i6 + 48, 0);
            }
            this.LLJJJIL = 0;
        }
        while (this.LLJJJJJIL > 0 && (i = this.LLJJJIL) <= (i2 = this.LLJJJJ) && i + i4 > i2) {
            LIZIZ();
        }
        this.LLJJIJIL.putInt(this.LLJJJIL + 48, i3);
        C0KL0 c0kl0 = this.LLJL;
        c0kl0.LIZLLL = this.LLJJJIL + 48 + 4;
        C73880KrH.LIZ(r9, c0kl0);
        this.LLJJJIL += i4;
        this.LLJJJJJIL++;
        this.LLJJJJLIIL++;
        LJ();
    }

    public final void LIZIZ() {
        int i;
        if (this.LLJJJJJIL == 0) {
            return;
        }
        int i2 = this.LLJJJJ;
        int i3 = this.LLJJIJIL.getInt(i2 + 48);
        if (i3 == 0) {
            i3 = this.LLJJIJIL.getInt(48);
            i2 = 0;
        }
        if (i3 <= 0 || i3 > (i = this.LLJJIJIIJIL)) {
            LJI();
            return;
        }
        int i4 = i2 + i3 + 4;
        this.LLJJJJ = i4 < i ? i4 : 0;
        this.LLJJJJJIL--;
    }

    public final boolean LIZLLL(02xh r12) {
        this.LLJJJ.lock();
        try {
            this.LLJJIJIL.force();
            if (this.LLJJJJJIL != 0) {
                03KJ r8 = new 03KJ();
                r8.element = new byte[8192];
                BufferedOutputStream bufferedOutputStream = new 03BB(r12);
                BufferedOutputStream bufferedOutputStream2 = bufferedOutputStream instanceof BufferedOutputStream ? bufferedOutputStream : new BufferedOutputStream(bufferedOutputStream, 8192);
                try {
                    int i = this.LLJJJJ;
                    int i2 = 0;
                    while (i2 < this.LLJJJJJIL) {
                        int i3 = i + 48;
                        int i4 = this.LLJJIJIL.getInt(i3);
                        if (i4 == 0) {
                            i = 0;
                        } else {
                            if (i4 <= 0 || i4 > this.LLJJIJIIJIL) {
                                break;
                            }
                            if (i4 > ((byte[]) r8.element).length) {
                                r8.element = new byte[i4];
                            }
                            int i5 = i3 + 4;
                            byte[] bArr = (byte[]) r8.element;
                            int i6 = 0;
                            do {
                                bArr[i6] = this.LLJJIJIL.get(i5 + i6);
                                i6++;
                            } while (i6 < i4);
                            bufferedOutputStream2.write((byte[]) r8.element, 0, i4);
                            bufferedOutputStream2.write(10);
                            i += i4 + 4;
                            i2++;
                        }
                    }
                    056Q.LIZ(bufferedOutputStream2, (Throwable) null);
                    this.LLJJJ.unlock();
                    return true;
                } finally {
                }
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            this.LLJJJ.unlock();
            throw th;
        }
        this.LLJJJ.unlock();
        return false;
    }

    public final void LJ() {
        this.LLJJIJIL.putInt(8, this.LLJJJIL);
        this.LLJJIJIL.putInt(12, this.LLJJJJ);
        this.LLJJIJIL.putInt(16, this.LLJJJJJIL);
        this.LLJJIJIL.putInt(28, (int) this.LLJJJJLIIL);
    }

    public final void LJI() {
        this.LLJJIJIL.putInt(0, 1380275009);
        this.LLJJIJIL.putInt(4, 2);
        this.LLJJIJIL.putInt(20, this.LLJJIJI);
        this.LLJJIJIL.putInt(24, this.LLJJIJIIJIL);
        this.LLJJJIL = 0;
        this.LLJJJJ = 0;
        this.LLJJJJJIL = 0;
        this.LLJJJJLIIL = 0L;
        LJ();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LLJJJ.lock();
        try {
            this.LLJJIJIL.force();
        } catch (Throwable unused) {
        }
        this.LLJJJ.unlock();
    }
}
