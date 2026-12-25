package X;

import Y.AObjectS180S0100000_43_I1;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.LinkedList;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import java.util.zip.CRC32;
import kotlin.Unit;

/* renamed from: X.1Xum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236591Xum implements C1Xo6 {
    public final Lock LIZ;
    public final Condition LIZIZ;
    public final Lock LIZJ;
    public final Condition LIZLLL;
    public final C236641Xur LJ;
    public 1OJK LJFF;
    public volatile long LJI;
    public volatile boolean LJII;
    public volatile 1ISD LJIIIIZZ;
    public C1XsP LJIIIZ;
    public int LJIIJ;
    public InterfaceC236721Xuz LJIIJJI;
    public final LinkedList<C1Xv0> LJIIL;
    public final String LJIILIIL;
    public final 02xh LJIILJJIL;
    public final 1Thj<Long> LJIILL;
    public int LJIILLIIL;
    public final String LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public C50650NwX LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public final C236191Xsy LJJ;

    public C236591Xum(String str, String str2) {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LIZ = reentrantLock;
        this.LIZIZ = reentrantLock.newCondition();
        ReentrantLock reentrantLock2 = new ReentrantLock();
        this.LIZJ = reentrantLock2;
        this.LIZLLL = reentrantLock2.newCondition();
        this.LJI = 0L;
        this.LJIIJ = 0;
        this.LJIIJJI = null;
        this.LJIIL = new LinkedList<>();
        this.LJIILL = new 1Thj<>(-1L);
        this.LJIILLIIL = 0;
        this.LJIJ = false;
        this.LJIJI = false;
        this.LJIJJ = new C50650NwX(new C236671Xuu(this));
        this.LJIJJLI = false;
        this.LJIL = false;
        this.LJJ = new C236191Xsy(new AObjectS180S0100000_43_I1(this, 49));
        this.LJ = new C236641Xur();
        this.LJIILIIL = str;
        this.LJIILJJIL = new 02xh(str);
        this.LJIIZILJ = str2;
        this.LJIIIIZZ = 1ISD.UPLOADING;
    }

    @Override // X.C1Xo6
    public final int LIZ() {
        return this.LJIILLIIL;
    }

    @Override // X.C1Xo6
    public final void LIZIZ() {
        this.LJIJJLI = true;
    }

    @Override // X.C1Xo6
    public final synchronized void LIZJ() {
        if (this.LJIJ) {
            return;
        }
        try {
            String parent = this.LJIILJJIL.getParent();
            Objects.requireNonNull(parent);
            boolean zMkdirs = new 02xh(parent).mkdirs();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create parent dir, result: ");
            sbLIZ.append(zMkdirs);
            LJII(true, 02y4.LIZIZ(sbLIZ), new Object[0]);
            19lQ.LIZ(this.LJIILJJIL.getParent());
            19lQ.LIZ.add(this.LJIILJJIL.getPath());
            if (this.LJIILJJIL.exists()) {
                this.LJIILJJIL.delete();
            }
            0FDV.LJIIIIZZ(this.LJIILJJIL);
            this.LJFF = new 1OJK(this.LJIILJJIL);
            LJII(false, "createFile,filePath:%s", this.LJIILJJIL.getAbsolutePath());
            04Lo.LIZ().getPublishService().LJIIZILJ().getClass();
            0u4W.LIZ();
            this.LJIJ = true;
        } catch (IOException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ConcurrentUploadByFile, init output file failed, filePath: ");
            sbLIZ2.append(this.LJIILIIL);
            LJII(true, 02y4.LIZIZ(sbLIZ2), new Object[0]);
            C236711Xuy c236711Xuy = new C236711Xuy();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("init output file failed, filePath: ");
            sbLIZ3.append(this.LJIILIIL);
            c236711Xuy.LIZ = 02y4.LIZIZ(sbLIZ3);
            c236711Xuy.LIZIZ = e;
            c236711Xuy.LIZJ = 88880000;
            19ll r2 = new 19ll(c236711Xuy.LIZ, c236711Xuy.LIZIZ);
            r2.setErrorCode(c236711Xuy.LIZJ);
            throw r2;
        }
    }

    @Override // X.C1Xo6
    public final void LIZLLL(InterfaceC236721Xuz interfaceC236721Xuz, long j, int i, boolean z) {
        LJII(false, "produce offset:%d size:%d isFinish:%b", Long.valueOf(j), Integer.valueOf(i), Boolean.valueOf(z));
        if (LJI() < 0) {
            return;
        }
        C236191Xsy c236191Xsy = this.LJJ;
        if (((Boolean) c236191Xsy.LIZ.invoke()).booleanValue()) {
            c236191Xsy.LIZ("produce_raw_after_finish");
        }
        02zH r9 = 1VaL.LIZ;
        if (((Number) r9.getValue()).intValue() <= 0 || !(interfaceC236721Xuz instanceof C236691Xuw)) {
            LJIIIIZZ(interfaceC236721Xuz, j, i, z);
            return;
        }
        C50650NwX c50650NwX = this.LJIJJ;
        byte[] bArr = ((C236691Xuw) interfaceC236721Xuz).LIZ;
        if (c50650NwX.LIZIZ.isEmpty()) {
            c50650NwX.LIZJ = j;
        }
        long j2 = c50650NwX.LIZJ;
        int i2 = c50650NwX.LIZLLL;
        if (i2 + j2 == j) {
            c50650NwX.LIZIZ.add(bArr);
            c50650NwX.LIZLLL += i;
        } else {
            c50650NwX.LIZ(i2, j2, false);
            c50650NwX.LIZIZ.add(bArr);
            c50650NwX.LIZJ = j;
            c50650NwX.LIZLLL = i;
            c50650NwX.LJ = i;
        }
        if (z || c50650NwX.LIZLLL > ((Number) r9.getValue()).intValue()) {
            c50650NwX.LIZ(c50650NwX.LIZLLL, c50650NwX.LIZJ, z);
            c50650NwX.LIZLLL = 0;
            c50650NwX.LJ = 0;
        }
    }

    @Override // X.C1Xo6
    public final boolean LJ(int i, long j, boolean z) {
        02zH r5 = 1VaL.LIZ;
        if (((Number) r5.getValue()).intValue() <= 0) {
            return false;
        }
        C50650NwX c50650NwX = this.LJIJJ;
        int i2 = c50650NwX.LJ + i;
        c50650NwX.LJ = i2;
        return j <= 0 || z || i2 > ((Number) r5.getValue()).intValue();
    }

    @Override // X.C1Xo6
    public final void LJFF() {
        LJIIJ();
        this.LJII = false;
        this.LJI = 0L;
        this.LJIJJLI = false;
        this.LJIIJ = 0;
        this.LJIIJJI = null;
        this.LJIJ = false;
        this.LJIL = false;
        if (((Number) 1VaL.LIZ.getValue()).intValue() > 0) {
            this.LJIJJ = new C50650NwX(new C236671Xuu(this));
        }
        try {
            02xh r0 = this.LJIILJJIL;
            if (r0 != null && r0.exists()) {
                this.LJIILJJIL.delete();
            }
        } catch (SecurityException unused) {
        }
        C236191Xsy c236191Xsy = this.LJJ;
        c236191Xsy.LIZJ = "";
        c236191Xsy.LIZIZ.clear();
    }

    public final int LJI() {
        if (1ISD.UPLOAD_FINISH.equals(this.LJIIIIZZ)) {
            return -1;
        }
        return 1ISD.UPLOAD_CANCEL.equals(this.LJIIIIZZ) ? -2 : 1;
    }

    public final void LJII(boolean z, String str, Object... objArr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.l4(Locale.US, str, objArr));
        sbLIZ.append(" hash:");
        sbLIZ.append(hashCode());
        sbLIZ.append(",publishId:");
        sbLIZ.append(this.LJIIZILJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ConcurrentUploadByFile:");
            sbLIZ2.append(strLIZIZ);
            05xg.LIZ(02y4.LIZIZ(sbLIZ2));
        }
    }

    public final Unit LJIIIIZZ(InterfaceC236721Xuz interfaceC236721Xuz, long j, int i, boolean z) {
        C236191Xsy c236191Xsy = this.LJJ;
        if (((Boolean) c236191Xsy.LIZ.invoke()).booleanValue()) {
            c236191Xsy.LIZ("produce_core_after_finish");
        }
        C236611Xuo c236611Xuo = new C236611Xuo(this, interfaceC236721Xuz, j, i);
        ((ReentrantLock) this.LIZ).lock();
        try {
            try {
                this.LJ.LIZ(c236611Xuo);
                this.LIZIZ.await();
                if (c236611Xuo.LIZLLL != null) {
                    throw new C236701Xux(c236611Xuo.LIZLLL);
                }
                ((ReentrantLock) this.LIZ).unlock();
                this.LJII = z;
                ((ReentrantLock) this.LIZJ).lock();
                this.LIZLLL.signalAll();
                ((ReentrantLock) this.LIZJ).unlock();
                return Unit.LIZ;
            } catch (InterruptedException e) {
                throw new C236701Xux(e);
            }
        } catch (Throwable th) {
            ((ReentrantLock) this.LIZ).unlock();
            throw th;
        }
    }

    public final void LJIIIZ() {
        if (this.LJIL) {
            return;
        }
        if (!this.LJIILJJIL.exists() || this.LJIILJJIL.length() <= 0) {
            this.LJIL = true;
            long length = this.LJIILJJIL.exists() ? this.LJIILJJIL.length() : -10086L;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[TikTok-Publish]file not found when consume, len=");
            sbLIZ.append(length);
            LJII(true, 02y4.LIZIZ(sbLIZ), new Object[0]);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[TikTok-Publish]file not found when consume, len=");
            sbLIZ2.append(length);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LJIIJ() {
        this.LJIIIIZZ = 1ISD.UPLOADING;
        this.LJIIL.clear();
        this.LJIILLIIL = 0;
        this.LJIIIZ = null;
        1Thj<Long> r2 = this.LJIILL;
        Long l = -1L;
        if (l.compareTo((Long) r2.LIZ) > 0) {
            r2.LIZ = l;
        }
        this.LJIJI = false;
        this.LJIL = false;
    }

    @Override // X.C1Xo6
    public final void cancelUpload() {
        if (!this.LJIJ) {
            LJII(true, "cancelUpload on not init OutputFile finish", new Object[0]);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop cancelUpload, currentStatus:");
        sbLIZ.append(this.LJIIIIZZ);
        LJII(true, 02y4.LIZIZ(sbLIZ), new Object[0]);
        if (this.LJIIIIZZ != 1ISD.UPLOADING) {
            return;
        }
        this.LJIIIIZZ = 1ISD.UPLOAD_CANCEL;
        try {
            19lQ.LIZ.remove(this.LJIILJJIL.getPath());
            this.LJ.LIZ(new C236621Xup(this, 1Edb.CANCEL));
        } catch (InterruptedException unused) {
        }
    }

    @Override // X.C1Xo6
    public final int consume(int i, byte[] bArr, int i2) {
        boolean zAwait;
        LJII(true, "StartSliceConsume sliceId:%d size:%d", Integer.valueOf(i), Integer.valueOf(i2));
        if (this.LJIIL.isEmpty()) {
            1Thj<Long> r2 = this.LJIILL;
            Long l = 0L;
            if (l.compareTo((Long) r2.LIZ) > 0) {
                r2.LIZ = l;
            }
        } else {
            1Thj<Long> r6 = this.LJIILL;
            Long lValueOf = Long.valueOf(this.LJIIL.getLast().LIZIZ + r0.LIZJ);
            if (lValueOf.compareTo((Long) r6.LIZ) > 0) {
                r6.LIZ = lValueOf;
            }
        }
        int iLJI = LJI();
        if (iLJI >= 0) {
            C236601Xun c236601Xun = new C236601Xun(this, i, bArr, i2);
            ((ReentrantLock) this.LIZJ).lock();
            while (true) {
                try {
                    try {
                        c236601Xun.LJFF = null;
                        this.LJ.LIZ(c236601Xun);
                        boolean z = this.LJIJJLI;
                        do {
                            zAwait = this.LIZLLL.await(30L, TimeUnit.SECONDS);
                        } while (c236601Xun.LJFF == null);
                        if (!zAwait && z) {
                            this.LJIILLIIL = -1;
                            throw new C236701Xux("upload timeout");
                        }
                        iLJI = LJI();
                        if (iLJI < 0) {
                            break;
                        }
                        if (c236601Xun.LJFF != EnumC236661Xut.CONSUME_WAIT_DATA) {
                            ((ReentrantLock) this.LIZJ).unlock();
                            int i3 = C236681Xuv.LIZ[c236601Xun.LJFF.ordinal()];
                            if (i3 == 1) {
                                throw new C236701Xux(c236601Xun.LIZLLL);
                            }
                            if (i3 != 2) {
                                iLJI = c236601Xun.LIZJ;
                            } else {
                                LJIIIZ();
                                iLJI = 0;
                            }
                        }
                    } catch (InterruptedException e) {
                        throw new C236701Xux(e);
                    }
                } finally {
                    ((ReentrantLock) this.LIZJ).unlock();
                }
            }
        }
        LJII(true, "EndSliceConsume sliceId:%d size:%d result:%d", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(iLJI));
        return iLJI;
    }

    @Override // X.C1Xo6
    public final void disableDeleteCacheWhenEnd(boolean z) {
        this.LJIJI = z;
    }

    @Override // X.C1Xo6
    public final long getCrc32ByOffset(long j, long j2) throws Throwable {
        long value;
        RandomAccessFile randomAccessFile;
        int iLJI = LJI();
        if (iLJI < 0) {
            value = iLJI;
        } else {
            value = -1;
            if (((int) this.LJIILJJIL.length()) >= j + j2) {
                CRC32 crc32 = new CRC32();
                RandomAccessFile randomAccessFile2 = null;
                try {
                    try {
                        randomAccessFile = new RandomAccessFile((File) this.LJIILJJIL, "r");
                    } catch (IOException unused) {
                    }
                    try {
                        randomAccessFile.seek(j);
                        byte[] bArr = new byte[2048];
                        long j3 = 0;
                        while (j3 < j2) {
                            randomAccessFile.read(bArr);
                            j3 += 2048;
                            crc32.update(bArr, 0, 2048 - ((int) Math.max(0L, j3 - j2)));
                        }
                        value = crc32.getValue();
                        randomAccessFile.close();
                    } catch (IOException unused2) {
                        randomAccessFile2 = randomAccessFile;
                        if (randomAccessFile2 != null) {
                            randomAccessFile2.close();
                        }
                        LJII(false, "GetCrc32 offset:%d length:%d result:%d", Long.valueOf(j), Long.valueOf(j2), Long.valueOf(value));
                        return value;
                    } catch (Throwable th) {
                        th = th;
                        try {
                            randomAccessFile.close();
                            throw th;
                        } catch (IOException unused3) {
                            throw th;
                        }
                    }
                } catch (IOException unused4) {
                } catch (Throwable th2) {
                    th = th2;
                    randomAccessFile = null;
                    if (0 == 0) {
                        throw th;
                    }
                }
            }
        }
        LJII(false, "GetCrc32 offset:%d length:%d result:%d", Long.valueOf(j), Long.valueOf(j2), Long.valueOf(value));
        return value;
    }

    @Override // X.C1Xo6
    public final long getHeaderSize() {
        boolean zAwait;
        long j;
        LJII(false, "StartGetHeaderSize", new Object[0]);
        int iLJI = LJI();
        if (iLJI < 0) {
            j = iLJI;
        } else if (this.LJI > 0) {
            j = this.LJI;
        } else {
            C236651Xus c236651Xus = new C236651Xus(this);
            ((ReentrantLock) this.LIZJ).lock();
            while (true) {
                try {
                    try {
                        this.LJ.LIZ(c236651Xus);
                        boolean z = this.LJIJJLI;
                        do {
                            zAwait = this.LIZLLL.await(30L, TimeUnit.SECONDS);
                        } while (c236651Xus.LIZ == null);
                        if (!zAwait && z) {
                            this.LJIILLIIL = -1;
                            throw new C236701Xux("upload timeout");
                        }
                        int iLJI2 = LJI();
                        if (iLJI2 < 0) {
                            j = iLJI2;
                            break;
                        }
                        if (c236651Xus.LIZ != 1Egd.GET_HEADER_SIZE_WAIT) {
                            ((ReentrantLock) this.LIZJ).unlock();
                            j = this.LJI <= 0 ? -1L : this.LJI;
                        }
                    } catch (InterruptedException e) {
                        throw new C236701Xux(e);
                    }
                } finally {
                    ((ReentrantLock) this.LIZJ).unlock();
                }
            }
        }
        LJII(false, "EndGetHeaderSize result:%d", Long.valueOf(j));
        return j;
    }

    @Override // X.C1Xo6
    public final long getNoConsumeBufferSize(long j, int i) {
        return i > 0 ? (this.LJIILJJIL.length() - j) - i : i == 0 ? 0L : -1L;
    }

    @Override // X.C1Xo6
    public final boolean isProduceFinish() {
        return this.LJII;
    }

    @Override // X.C1Xo6
    public final void stopUpload(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop stopUpload, currentStatus:");
        sbLIZ.append(this.LJIIIIZZ);
        LJII(true, 02y4.LIZIZ(sbLIZ), new Object[0]);
        if (this.LJIIIIZZ != 1ISD.UPLOADING) {
            return;
        }
        this.LJIIIIZZ = 1ISD.UPLOAD_FINISH;
        try {
            19lQ.LIZ.remove(this.LJIILJJIL.getPath());
            this.LJ.LIZ(new C236621Xup(this, z ? 1Edb.SUCCESS : 1Edb.FAILED));
        } catch (InterruptedException unused) {
        }
    }

    @Override // X.C1Xo6
    public final int streamConsume(long j, byte[] bArr, int i, int i2) {
        boolean zAwait;
        C236191Xsy c236191Xsy = this.LJJ;
        c236191Xsy.getClass();
        if (i <= 0 || i2 <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stream_consume_size_zero: max=");
            sbLIZ.append(i);
            sbLIZ.append(", min=");
            sbLIZ.append(i2);
            c236191Xsy.LIZ(02y4.LIZIZ(sbLIZ));
        }
        if (i % 16 != 0 || i2 % 16 != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("stream_consume_size_error: max=");
            sbLIZ2.append(i);
            sbLIZ2.append(", min=");
            sbLIZ2.append(i2);
            c236191Xsy.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        LJII(false, "StartStreamConsume offset:%d maxSize:%d minSize:%d", Long.valueOf(j), Integer.valueOf(i), Integer.valueOf(i2));
        1Thj<Long> r6 = this.LJIILL;
        Long lValueOf = Long.valueOf(j);
        if (lValueOf.compareTo((Long) r6.LIZ) > 0) {
            r6.LIZ = lValueOf;
        }
        int iLJI = LJI();
        if (iLJI >= 0) {
            C236631Xuq c236631Xuq = new C236631Xuq(this, j, bArr, i, i2);
            ((ReentrantLock) this.LIZJ).lock();
            while (true) {
                try {
                    try {
                        c236631Xuq.LJI = null;
                        this.LJ.LIZ(c236631Xuq);
                        boolean z = this.LJIJJLI;
                        do {
                            zAwait = this.LIZLLL.await(30L, TimeUnit.SECONDS);
                        } while (c236631Xuq.LJI == null);
                        if (!zAwait && z) {
                            this.LJIILLIIL = -1;
                            throw new C236701Xux("upload timeout");
                        }
                        iLJI = LJI();
                        if (iLJI < 0) {
                            break;
                        }
                        if (c236631Xuq.LJI != EnumC236661Xut.CONSUME_WAIT_DATA) {
                            ((ReentrantLock) this.LIZJ).unlock();
                            int i3 = C236681Xuv.LIZ[c236631Xuq.LJI.ordinal()];
                            if (i3 == 1) {
                                throw new C236701Xux(c236631Xuq.LJFF);
                            }
                            if (i3 != 2) {
                                iLJI = c236631Xuq.LJ;
                            } else {
                                LJIIIZ();
                                iLJI = 0;
                            }
                        }
                    } catch (InterruptedException e) {
                        throw new C236701Xux(e);
                    }
                } finally {
                    ((ReentrantLock) this.LIZJ).unlock();
                }
            }
        }
        LJII(false, "EndStreamConsume offset:%d maxSize:%d minSize:%d result:%d", Long.valueOf(j), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(iLJI));
        return iLJI;
    }
}
