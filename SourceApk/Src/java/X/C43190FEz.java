package X;

import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43190FEz implements InterfaceC43000FEg, InterfaceC42990FEf {
    public InterfaceC42990FEf LL;
    public final File LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public Throwable LLJJIJIL;
    public InputStream LLJJJ;
    public volatile C0FF0 LLJJJIL;
    public volatile int LLJJJJ;
    public final ReentrantReadWriteLock LLJJJJJIL;
    public final AtomicInteger LLJJJJLIIL;
    public Function1<? super C43190FEz, Unit> LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public C43190FEz(InputStream inputStream, Integer num, boolean z, InterfaceC42990FEf interfaceC42990FEf, File file) {
        this(null, inputStream, num, z, interfaceC42990FEf, file);
    }

    public /* synthetic */ C43190FEz(InputStream inputStream, Integer num, boolean z, File file, int i) {
        this(inputStream, (i & 2) != 0 ? null : num, (i & 4) != 0 ? false : z, (InterfaceC42990FEf) null, (i & 16) != 0 ? null : file);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C43190FEz(byte[] r10, java.io.InputStream r11, java.lang.Integer r12, boolean r13, X.InterfaceC42990FEf r14, java.io.File r15) {
        /*
            Method dump skipped, instructions count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43190FEz.<init>(byte[], java.io.InputStream, java.lang.Integer, boolean, X.0FEf, java.io.File):void");
    }

    public final void LIZ() {
        Unit unit;
        030F r1;
        Unit unit2;
        Unit unit3;
        Unit unit4;
        if (this.LLJJJ == null) {
            return;
        }
        try {
            try {
                this.LLJJJJJIL.writeLock().lock();
                if (this.LLJJJ == null) {
                    if (!LJIIJJI()) {
                        this.LLJJJJ = 0;
                        C0FF0 c0ff0 = this.LLJJJIL;
                        if (c0ff0 != null) {
                            c0ff0.LJIIJJI();
                        }
                        this.LLJJJIL = null;
                    }
                    try {
                        Function1<? super C43190FEz, Unit> function1 = this.LLJJL;
                        if (function1 != null) {
                            function1.invoke(this);
                            unit4 = Unit.LIZ;
                        } else {
                            unit4 = null;
                        }
                        030D.constructor-impl(unit4);
                    } catch (Throwable th) {
                        r1 = new 030F(th);
                        030D.constructor-impl(r1);
                        this.LLJJL = null;
                        this.LLJJJJJIL.writeLock().unlock();
                    }
                } else {
                    0C5f.LIZ.getClass();
                    InputStream inputStream = this.LLJJJ;
                    if (inputStream != null) {
                        inputStream.close();
                    }
                    this.LLJJJ = null;
                    if (!LJIIJJI()) {
                        this.LLJJJJ = 0;
                        C0FF0 c0ff02 = this.LLJJJIL;
                        if (c0ff02 != null) {
                            c0ff02.LJIIJJI();
                        }
                        this.LLJJJIL = null;
                    }
                    try {
                        Function1<? super C43190FEz, Unit> function12 = this.LLJJL;
                        if (function12 != null) {
                            function12.invoke(this);
                            unit3 = Unit.LIZ;
                        } else {
                            unit3 = null;
                        }
                        030D.constructor-impl(unit3);
                    } catch (Throwable th2) {
                        r1 = new 030F(th2);
                        030D.constructor-impl(r1);
                        this.LLJJL = null;
                        this.LLJJJJJIL.writeLock().unlock();
                    }
                }
            } catch (Throwable th3) {
                if (!LJIIJJI()) {
                    this.LLJJJJ = 0;
                    C0FF0 c0ff03 = this.LLJJJIL;
                    if (c0ff03 != null) {
                        c0ff03.LJIIJJI();
                    }
                    this.LLJJJIL = null;
                }
                try {
                    Function1<? super C43190FEz, Unit> function13 = this.LLJJL;
                    if (function13 != null) {
                        function13.invoke(this);
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th4) {
                    030D.constructor-impl(new 030F(th4));
                }
                this.LLJJL = null;
                this.LLJJJJJIL.writeLock().unlock();
                throw th3;
            }
        } catch (Throwable unused) {
            0CRR.LIZJ.LIZIZ("ForestBufferX", "close", "close origin input stream failed");
            if (!LJIIJJI()) {
                this.LLJJJJ = 0;
                C0FF0 c0ff04 = this.LLJJJIL;
                if (c0ff04 != null) {
                    c0ff04.LJIIJJI();
                }
                this.LLJJJIL = null;
            }
            try {
                Function1<? super C43190FEz, Unit> function14 = this.LLJJL;
                if (function14 != null) {
                    function14.invoke(this);
                    unit2 = Unit.LIZ;
                } else {
                    unit2 = null;
                }
                030D.constructor-impl(unit2);
            } catch (Throwable th5) {
                r1 = new 030F(th5);
                030D.constructor-impl(r1);
                this.LLJJL = null;
                this.LLJJJJJIL.writeLock().unlock();
            }
        }
        this.LLJJL = null;
        this.LLJJJJJIL.writeLock().unlock();
    }

    @Override // X.InterfaceC43000FEg
    public final C43190FEz LIZIZ() {
        return this;
    }

    public final void LIZJ() {
        030F c0ff5;
        try {
            C0FF4 c0ff4 = C0FF0.LJI;
            int i = this.LLJJJJ;
            c0ff5 = this.LLJJJIL;
            c0ff4.getClass();
            byte[] bArrLJFF = c0ff5.LJFF(i);
            if (bArrLJFF != null) {
                c0ff5.LJIIJJI();
                c0ff5 = new C0FF5(bArrLJFF, c0ff5.LJ, c0ff5.LIZ, c0ff5.LIZIZ, false);
            }
            030D.constructor-impl(c0ff5);
        } catch (Throwable th) {
            c0ff5 = new 030F(th);
            030D.constructor-impl(c0ff5);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c0ff5);
        if (th2 != null) {
            1E6S.LIZIZ(0CRR.LIZJ, "ForestBufferX", "finish", "error occurs when finishing", th2, (Map) null, 32);
        }
        if (030D.isFailure-impl(c0ff5)) {
            c0ff5 = null;
        }
        C0FF0 c0ff0 = (C0FF0) c0ff5;
        if (c0ff0 != null) {
            this.LLJJJIL = c0ff0;
        }
        this.LLJJJJ = -this.LLJJJJ;
        LIZ();
    }

    @Override // X.InterfaceC42990FEf
    public final InputStream LIZLLL(0CWv r2) {
        return LJIILJJIL(r2);
    }

    @Override // X.InterfaceC43000FEg
    public final C43190FEz LJ() {
        return this;
    }

    public final void LJFF(0CWv r17) {
        if (LJIIJJI()) {
            return;
        }
        try {
            this.LLJJJJJIL.writeLock().lock();
            if (!LJIIJJI()) {
                if (LJIIJ()) {
                    LJIIIIZZ(r17, false, true, this.LLJJIJIL, this.LLJJJIL);
                }
                if (!LJIIJ()) {
                    byte[] bArr = new byte[8192];
                    InputStream inputStreamLJIILJJIL = LJIILJJIL(r17);
                    if (inputStreamLJIILJJIL != null) {
                        try {
                            if (inputStreamLJIILJJIL instanceof C43130FEt) {
                                while (((C43130FEt) inputStreamLJIILJJIL).read(bArr) != -1) {
                                }
                                056Q.LIZ(inputStreamLJIILJJIL, (Throwable) null);
                            } else {
                                1E6S.LIZIZ(0CRR.LIZJ, "ForestBufferX", "flush", "flushed unexpected stream", (Throwable) null, (Map) null, 48);
                                056Q.LIZ(inputStreamLJIILJJIL, (Throwable) null);
                            }
                        } finally {
                        }
                    }
                }
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJI(int r24, byte[] r25, int r26, int r27, X.C43130FEt r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43190FEz.LJI(int, byte[], int, int, X.0FEt):int");
    }

    public final int LJII() {
        Integer numValueOf;
        int i = this.LLJJJJ;
        if (i < 0) {
            return -i;
        }
        try {
            InputStream inputStream = this.LLJJJ;
            numValueOf = inputStream != null ? Integer.valueOf(inputStream.available()) : null;
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Integer num = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
        return i + (num != null ? num.intValue() : 0);
    }

    public final void LJIIIIZZ(0CWv r5, boolean z, boolean z2, Throwable th, C0FF0 c0ff0) throws Throwable {
        0CRR r3 = 0CRR.LIZJ;
        r3.LIZIZ("ForestBufferX", "handleException", "error occurs");
        try {
            this.LLJJJJJIL.writeLock().lock();
            if (this.LLJJJIL != c0ff0) {
                r3.LIZJ(new 1EBQ());
                this.LLJJJJJIL.writeLock().unlock();
                return;
            }
            this.LLJJJIL = null;
            if (z2) {
                try {
                    if (LJIIZILJ(r5)) {
                        r3.LIZJ(new 1EBR());
                        this.LLJJJJJIL.writeLock().unlock();
                        if (c0ff0 != null) {
                            c0ff0.LJIIJJI();
                            return;
                        }
                        return;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    this.LLJJJJJIL.writeLock().unlock();
                    if (c0ff0 != null) {
                        c0ff0.LJIIJJI();
                    }
                    throw th;
                }
            }
            this.LLJJIJIL = th;
            if (z) {
                LIZ();
                this.LLJJJ = null;
            }
            this.LLJJJJJIL.writeLock().unlock();
            if (c0ff0 != null) {
                c0ff0.LJIIJJI();
            }
        } catch (Throwable th3) {
            th = th3;
            c0ff0 = null;
        }
    }

    public final boolean LJIIJ() {
        return this.LLJJJIL == null;
    }

    public final boolean LJIIJJI() {
        return this.LLJJJJ < 0 && this.LLJJJIL != null;
    }

    public final boolean LJIIL() {
        return (LJIIJ() && this.LLJJJ == null && this.LL == null) ? false : true;
    }

    public final byte[] LJIILIIL() {
        C0FF0 c0ff0;
        if (!LJIIJJI() || (c0ff0 = this.LLJJJIL) == null) {
            return null;
        }
        return c0ff0.LJIIJ();
    }

    public final InputStream LJIILJJIL(0CWv r10) {
        InputStream inputStreamLIZLLL;
        if (LJIIJ()) {
            try {
                this.LLJJJJJIL.writeLock().lock();
                if (LJIIJ()) {
                    LJIIIIZZ(r10, false, true, this.LLJJIJIL, this.LLJJJIL);
                }
                if (LJIIJ()) {
                    if (this.LLJJJJ == 0) {
                        InputStream inputStream = this.LLJJJ;
                        this.LLJJJ = null;
                        return inputStream;
                    }
                    try {
                        InterfaceC42990FEf interfaceC42990FEf = this.LL;
                        inputStreamLIZLLL = interfaceC42990FEf != null ? interfaceC42990FEf.LIZLLL(r10) : null;
                        030D.constructor-impl(inputStreamLIZLLL);
                    } catch (Throwable th) {
                        inputStreamLIZLLL = new 030F(th);
                        030D.constructor-impl(inputStreamLIZLLL);
                    }
                    return 030D.isFailure-impl(inputStreamLIZLLL) ? null : inputStreamLIZLLL;
                }
            } finally {
                this.LLJJJJJIL.writeLock().unlock();
            }
        }
        this.LLJJJJLIIL.incrementAndGet();
        return new C43130FEt(r10, this, new C0FFD());
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0090 -> B:34:0x0095). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0092 -> B:34:0x0095). Please report as a decompilation issue!!! */
    public final void LJIILL(0CWv r14) {
        if (LJIILIIL() != null) {
            return;
        }
        try {
            this.LLJJJJJIL.writeLock().lock();
            if (LJIILIIL() == null) {
                if (this.LLJJJIL == null) {
                    LJIIIIZZ(r14, false, true, this.LLJJIJIL, this.LLJJJIL);
                }
                C0FF0 c0ff0 = this.LLJJJIL;
                InputStream inputStream = this.LLJJJ;
                if (c0ff0 != null && (inputStream != null || LJIIJJI())) {
                    try {
                        C0FF4 c0ff4 = C0FF0.LJI;
                        int i = this.LLJJJJ;
                        if (i < 0) {
                            i = -i;
                        }
                        C0FFA c0ffa = new C0FFA(this);
                        c0ff4.getClass();
                        C0FF0 c0ff0LIZIZ = C0FF4.LIZIZ(i, c0ff0, inputStream, this, c0ffa);
                        if (c0ff0LIZIZ.LJ == 0) {
                            1E6S.LIZIZ(0CRR.LIZJ, "ForestBufferX", "tryLoadAsBytes", "empty bytes", (Throwable) null, (Map) null, 48);
                            LJIIIIZZ(r14, true, false, new IOException("empty resource"), this.LLJJJIL);
                        } else {
                            this.LLJJJIL = c0ff0LIZIZ;
                            if (this.LLJJJJ >= 0) {
                                this.LLJJJJ = c0ff0LIZIZ.LJ;
                                LIZJ();
                            }
                        }
                    } catch (Throwable th) {
                        0CRR.LIZJ.LIZIZ("ForestBufferX", "tryLoadBytes", "read input stream to memory failed");
                        LJIIIIZZ(r14, true, true, th, this.LLJJJIL);
                        if (!LJIIJ()) {
                            LJIILL(r14);
                        }
                    }
                }
            }
        } finally {
            this.LLJJJJJIL.writeLock().unlock();
        }
    }

    public final Integer LJIILLIIL(int i, byte[] bArr, int i2, int i3) {
        if (!LJIIJ()) {
            return null;
        }
        try {
            this.LLJJJJJIL.writeLock().lock();
            if (!LJIIJ() || !LJIIL()) {
                return null;
            }
            if (i != this.LLJJJJ) {
                throw new IOException("origin input stream and meta is null");
            }
            InputStream inputStream = this.LLJJJ;
            if (inputStream == null) {
                throw new IOException("origin input stream and meta is null");
            }
            int i4 = inputStream.read(bArr, i2, i3);
            if (i4 != -1) {
                this.LLJJJJ += i4;
            }
            return Integer.valueOf(i4);
        } finally {
            this.LLJJJJJIL.writeLock().unlock();
        }
    }

    public final boolean LJIIZILJ(0CWv r20) throws Throwable {
        int iAbs;
        C0FF0 c0ff0LIZ;
        Unit unit;
        int i = r20.LJJIJIIJI;
        if (i <= 0) {
            return false;
        }
        r20.LJJIJIIJI = i - 1;
        InterfaceC42990FEf interfaceC42990FEf = this.LL;
        C0FF0 c0ff0 = null;
        InputStream inputStreamLIZLLL = interfaceC42990FEf != null ? interfaceC42990FEf.LIZLLL(r20) : null;
        if (inputStreamLIZLLL == null) {
            0CRR.LIZJ.LIZIZ("ForestBufferX", "tryResume", "resume failed because no input stream is available");
            this.LL = null;
            return false;
        }
        try {
            iAbs = Math.abs(this.LLJJJJ);
            this.LLJJLIIIJLLLLLLLZ++;
            C0FF4 c0ff4 = C0FF0.LJI;
            File file = this.LLJJIJI;
            int i2 = this.LLJJLIIIJLLLLLLLZ;
            boolean z = this.LLJJIJIIJIL;
            c0ff4.getClass();
            c0ff0LIZ = C0FF4.LIZ(i2, iAbs, file, z);
        } catch (Throwable th) {
            th = th;
        }
        try {
            if (c0ff0LIZ.LJFF < iAbs) {
                c0ff0LIZ.LIZJ(iAbs);
            }
            c0ff0LIZ.LIZLLL(0, inputStreamLIZLLL, null);
            if (c0ff0LIZ.LJ < iAbs) {
                IOException iOException = new IOException("unexpected reading EOF");
                0CRR r6 = 0CRR.LIZJ;
                String message = iOException.getMessage();
                if (message == null) {
                    message = "";
                }
                1E6S.LIZJ(r6, "ForestBufferX", "tryResume", message, (Throwable) null, (Map) null, 48);
                throw iOException;
            }
            this.LLJJJIL = c0ff0LIZ;
            this.LLJJJJ = c0ff0LIZ.LJ;
            0CRR.LIZJ.LIZJ(new 0NHN());
            try {
                InputStream inputStream = this.LLJJJ;
                if (inputStream != null) {
                    inputStream.close();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            this.LLJJJ = inputStreamLIZLLL;
            this.LLJJIJIL = null;
            return true;
        } catch (Throwable th3) {
            th = th3;
            c0ff0 = c0ff0LIZ;
            0CRR.LIZJ.LIZIZ("ForestBufferX", "tryResume", "error happens when resuming");
            if (this.LLJJJIL != c0ff0 && c0ff0 != null) {
                c0ff0.LJIIJJI();
            }
            try {
                inputStreamLIZLLL.close();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th4) {
                030D.constructor-impl(new 030F(th4));
            }
            LJIIIIZZ(r20, true, true, th, this.LLJJJIL);
            return true ^ LJIIJ();
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hash: ");
        sbLIZ.append(super.toString());
        sbLIZ.append(", status: ");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", meta: ");
        sbLIZ.append(this.LLJJJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
