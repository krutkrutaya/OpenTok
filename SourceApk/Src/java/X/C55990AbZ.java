package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import com.bytedance.forest.experiments.ForestExperiment;
import com.bytedance.scene.Scene;
import com.heytap.mcssdk.constant.d;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55990AbZ extends AbstractC55930AbT implements Closeable {
    public final AbstractC55930AbT LL;
    public final C0AVU LLJJIJI;
    public Throwable LLJJIJIIJIL;
    public C60240AiQ LLJJIJIL;
    public volatile AbstractC60430Aij LLJJJ;
    public InterfaceC60470Ain LLJJJIL;
    public volatile int LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public volatile File LLJJJJLIIL;
    public volatile EnumC60210AiN LLJJL;
    public final ReentrantReadWriteLock LLJJLIIIJLLLLLLLZ;
    public final AtomicInteger LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;

    public C55990AbZ(AbstractC55930AbT abstractC55930AbT, C0AVU c0avu, InputStream inputStream) throws IOException {
        C60240AiQ c60240AiQ;
        int iAvailable;
        this.LL = abstractC55930AbT;
        this.LLJJIJI = c0avu;
        if (inputStream == null) {
            c60240AiQ = null;
        } else if (inputStream instanceof C60240AiQ) {
            c60240AiQ = (C60240AiQ) inputStream;
        } else {
            C60240AiQ c60240AiQ2 = new C60240AiQ(c0avu, inputStream, null);
            c60240AiQ2.LLJJIJI = false;
            c60240AiQ = c60240AiQ2;
        }
        this.LLJJIJIL = c60240AiQ;
        this.LLJJL = EnumC60210AiN.LL;
        this.LLJJLIIIJLLLLLLLZ = new ReentrantReadWriteLock();
        this.LLJL = new AtomicInteger(0);
        int iIntValue = d.a.a;
        this.LLJLIL = d.a.a;
        this.LLJLILLLLZIIL = 1;
        AbstractC55930AbT abstractC55930AbT2 = (ForestExperiment.INSTANCE.getForceMeta() == 06Dg.FORCE_BYTES && abstractC55930AbT.LJI() == null) ? new 0qQK(071Y.LIZIZ(abstractC55930AbT.LJIILIIL())) : abstractC55930AbT;
        byte[] bArrLJI = abstractC55930AbT2.LJI();
        if (bArrLJI != null) {
            this.LLJJJ = new C60440Aik(bArrLJI, bArrLJI.length, abstractC55930AbT, this.LLJLILLLLZIIL);
            InterfaceC60470Ain interfaceC60470Ain = this.LLJJJIL;
            if (interfaceC60470Ain != null) {
                interfaceC60470Ain.onCreate();
            }
            this.LLJJL = EnumC60210AiN.LLJJIJI;
            this.LLJLIL = bArrLJI.length;
            this.LLJJJJ = bArrLJI.length;
            this.LLJJJJJIL = true;
            InterfaceC60470Ain interfaceC60470Ain2 = this.LLJJJIL;
            if (interfaceC60470Ain2 != null) {
                interfaceC60470Ain2.LIZIZ(this);
                return;
            }
            return;
        }
        C60240AiQ c60240AiQ3 = this.LLJJIJIL;
        if (c60240AiQ3 == null) {
            InputStream inputStreamLJIILIIL = abstractC55930AbT.LJIILIIL();
            if (inputStreamLJIILIIL == null) {
                throw new IOException("no input stream provided by provider");
            }
            c60240AiQ3 = new C60240AiQ(c0avu, inputStreamLJIILIIL, null);
            c60240AiQ3.LLJJIJI = false;
        }
        this.LLJJIJIL = c60240AiQ3;
        Integer numLIZIZ = abstractC55930AbT.LIZIZ();
        if (numLIZIZ != null) {
            iIntValue = numLIZIZ.intValue();
        } else {
            C60240AiQ c60240AiQ4 = this.LLJJIJIL;
            if (c60240AiQ4 != null && (iAvailable = c60240AiQ4.available()) >= 4096) {
                iIntValue = iAvailable;
            }
        }
        this.LLJLIL = iIntValue;
        C56220Abw.LIZ.getClass();
        C49730AFr c49730AFr = c0avu.LIZ;
        if (!c49730AFr.LJJIJIIJI && !c49730AFr.LJJIZ) {
            c49730AFr.LJJIJL.booleanValue();
        }
        this.LLJJJ = new C60440Aik(new byte[iIntValue], 0, abstractC55930AbT, this.LLJLILLLLZIIL);
    }

    @Override // X.AbstractC55930AbT
    public final Integer LIZIZ() {
        030F r2;
        int iLongValue;
        030F r22;
        int iIntValue;
        if (LJJL()) {
            iLongValue = this.LLJJJJ;
        } else {
            if (LJJJJZ()) {
                iLongValue = this.LLJLIL;
                int i = this.LLJJJJ;
                try {
                    C60240AiQ c60240AiQ = this.LLJJIJIL;
                    r22 = c60240AiQ != null ? Integer.valueOf(c60240AiQ.available()) : null;
                    030D.constructor-impl(r22);
                } catch (Throwable th) {
                    r22 = new 030F(th);
                    030D.constructor-impl(r22);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(r22);
                if (th2 != null) {
                    C0AJU.LIZJ("ForestBuffer", "get size from inputStream failed", th2, true);
                }
                Integer num = (Integer) (030D.isFailure-impl(r22) ? null : r22);
                if (num == null || (iIntValue = num.intValue()) < 0) {
                    iIntValue = 0;
                }
                int i2 = iIntValue + i;
                if (iLongValue < i2) {
                    iLongValue = i2;
                }
            } else {
                try {
                    File fileLJII = LJII();
                    r2 = fileLJII != null ? Long.valueOf(fileLJII.length()) : null;
                    030D.constructor-impl(r2);
                } catch (Throwable th3) {
                    r2 = new 030F(th3);
                    030D.constructor-impl(r2);
                }
                Throwable th4 = 030D.exceptionOrNull-impl(r2);
                if (th4 != null) {
                    C0AJU.LIZJ("ForestBuffer", "get size from file failed", th4, true);
                }
                Long l = (Long) (030D.isFailure-impl(r2) ? null : r2);
                iLongValue = l != null ? (int) l.longValue() : this.LLJLIL;
            }
        }
        return Integer.valueOf(iLongValue);
    }

    @Override // X.AbstractC55930AbT
    public final JSONObject LIZLLL() throws JSONException {
        String fetcherName;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("ptr", this.LLJJJJ);
        jSONObject.put("estimatedSize", this.LLJLIL);
        jSONObject.put("input_stream", this.LLJJIJIL);
        jSONObject.put("reference_count", this.LLJL.get());
        jSONObject.put("is_closed", this.LLJJJJJIL);
        File file = this.LLJJJJLIIL;
        jSONObject.put("file", file != null ? file.getAbsolutePath() : null);
        jSONObject.put("version", this.LLJLILLLLZIIL);
        jSONObject.put("error", this.LLJJIJIIJIL);
        jSONObject.put("url", this.LLJJIJI.LIZ.LJJJJJ);
        jSONObject.put("state", this.LLJJL);
        jSONObject.put(Scene.SCENE_SERVICE, this.LLJJIJI.LIZ.LJJJI);
        ResourceFetcher resourceFetcher = this.LLJJIJI.LJIJJLI;
        if (resourceFetcher == null || (fetcherName = resourceFetcher.getFetcherName()) == null) {
            fetcherName = this.LLJJIJI.LJ;
        }
        jSONObject.put("from", fetcherName);
        0MRj r0 = this.LLJJIJI.LJIL;
        jSONObject.put("use_resource_chain", (r0 == null || r0.LIZ == null) ? false : true);
        return jSONObject;
    }

    @Override // X.AbstractC55930AbT
    public final boolean LJ() {
        return this.LL.LJ() || LJJL();
    }

    @Override // X.AbstractC55930AbT
    public final byte[] LJI() {
        AbstractC60430Aij abstractC60430Aij;
        if (!LJJL() || (abstractC60430Aij = this.LLJJJ) == null) {
            return null;
        }
        return abstractC60430Aij.LJIIL();
    }

    @Override // X.AbstractC55930AbT
    public final File LJII() {
        File fileLJII = this.LL.LJII();
        if (fileLJII != null || ((fileLJII = this.LLJJJJLIIL) != null && fileLJII.isFile())) {
            return fileLJII;
        }
        return null;
    }

    @Override // X.AbstractC55930AbT
    public final InputStream LJIILIIL() {
        return LJJLIIIIJ(this.LLJJIJI, false);
    }

    public final void LJJIFFI(boolean z) {
        Unit unit;
        AbstractC60430Aij abstractC60430Aij;
        Unit unit2;
        Unit unit3;
        Unit unit4;
        if (this.LLJJJJJIL) {
            return;
        }
        try {
            this.LLJJLIIIJLLLLLLLZ.writeLock().lock();
        } catch (Throwable th) {
            try {
                C0AJU.LIZJ("ForestBuffer", "close origin input stream failed", th, true);
                if (z) {
                    throw th;
                }
                try {
                    InterfaceC60470Ain interfaceC60470Ain = this.LLJJJIL;
                    if (interfaceC60470Ain != null) {
                        interfaceC60470Ain.LIZIZ(this);
                        unit2 = Unit.LIZ;
                    } else {
                        unit2 = null;
                    }
                    030D.constructor-impl(unit2);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
                try {
                    030D.constructor-impl((Object) null);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
                if (!LJJL()) {
                    this.LLJJL = EnumC60210AiN.LLJJIJIIJIL;
                    abstractC60430Aij = this.LLJJJ;
                    if (abstractC60430Aij != null) {
                    }
                }
            } catch (Throwable th4) {
                try {
                    InterfaceC60470Ain interfaceC60470Ain2 = this.LLJJJIL;
                    if (interfaceC60470Ain2 != null) {
                        interfaceC60470Ain2.LIZIZ(this);
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th5) {
                    030D.constructor-impl(new 030F(th5));
                }
                try {
                    030D.constructor-impl((Object) null);
                } catch (Throwable th6) {
                    030D.constructor-impl(new 030F(th6));
                }
                if (!LJJL()) {
                    this.LLJJL = EnumC60210AiN.LLJJIJIIJIL;
                    AbstractC60430Aij abstractC60430Aij2 = this.LLJJJ;
                    if (abstractC60430Aij2 != null) {
                        this.LLJJJ = null;
                        abstractC60430Aij2.LJIIJJI();
                    }
                    C54590AYj.LJ(this.LLJJIJI);
                }
                this.LLJJLIIIJLLLLLLLZ.writeLock().unlock();
                throw th4;
            }
        }
        if (this.LLJJJJJIL) {
            try {
                InterfaceC60470Ain interfaceC60470Ain3 = this.LLJJJIL;
                if (interfaceC60470Ain3 != null) {
                    interfaceC60470Ain3.LIZIZ(this);
                    unit3 = Unit.LIZ;
                } else {
                    unit3 = null;
                }
                030D.constructor-impl(unit3);
            } catch (Throwable th7) {
                030D.constructor-impl(new 030F(th7));
            }
            try {
                030D.constructor-impl((Object) null);
            } catch (Throwable th8) {
                030D.constructor-impl(new 030F(th8));
            }
            if (!LJJL()) {
                this.LLJJL = EnumC60210AiN.LLJJIJIIJIL;
                AbstractC60430Aij abstractC60430Aij3 = this.LLJJJ;
                if (abstractC60430Aij3 != null) {
                    this.LLJJJ = null;
                    abstractC60430Aij3.LJIIJJI();
                }
                C54590AYj.LJ(this.LLJJIJI);
            }
        } else {
            if (!LJJL() && !LJJIZ()) {
                1E3n.LIZJ("ForestBuffer", "doClose", "forest buffer is closed in unfinished state", (Throwable) null, LIZLLL());
            }
            this.LLJJJJJIL = true;
            C60240AiQ c60240AiQ = this.LLJJIJIL;
            if (c60240AiQ != null) {
                c60240AiQ.close();
            }
            this.LLJJIJIL = null;
            try {
                InterfaceC60470Ain interfaceC60470Ain4 = this.LLJJJIL;
                if (interfaceC60470Ain4 != null) {
                    interfaceC60470Ain4.LIZIZ(this);
                    unit4 = Unit.LIZ;
                } else {
                    unit4 = null;
                }
                030D.constructor-impl(unit4);
            } catch (Throwable th9) {
                030D.constructor-impl(new 030F(th9));
            }
            try {
                030D.constructor-impl((Object) null);
            } catch (Throwable th10) {
                030D.constructor-impl(new 030F(th10));
            }
            if (!LJJL()) {
                this.LLJJL = EnumC60210AiN.LLJJIJIIJIL;
                abstractC60430Aij = this.LLJJJ;
                if (abstractC60430Aij != null) {
                    this.LLJJJ = null;
                    abstractC60430Aij.LJIIJJI();
                }
                C54590AYj.LJ(this.LLJJIJI);
            }
        }
        this.LLJJLIIIJLLLLLLLZ.writeLock().unlock();
    }

    public final void LJJIIZ() {
        try {
            this.LLJJLIIIJLLLLLLLZ.writeLock().lock();
            int i = this.LLJJJJ;
            AbstractC60430Aij c60440Aik = this.LLJJJ;
            byte[] bArrLJ = c60440Aik.LJ(i);
            if (bArrLJ != null) {
                c60440Aik.LJIIJJI();
                c60440Aik = new C60440Aik(bArrLJ, c60440Aik.LIZLLL, c60440Aik.LIZ, c60440Aik.LIZIZ);
            }
            this.LLJJJ = c60440Aik;
            this.LLJJL = EnumC60210AiN.LLJJIJI;
            this.LLJL.set(0);
            LJJIFFI(false);
        } finally {
            try {
            } finally {
            }
        }
    }

    public final void LJJIIZI(C0AVU c0avu) {
        Throwable th;
        if (LJJL()) {
            return;
        }
        C49730AFr c49730AFr = c0avu.LIZ;
        if (c49730AFr.LJJIJIIJI || c49730AFr.LJJIZ || Intrinsics.LJI(c49730AFr.LJ, byte[].class)) {
            LJJLIIIJ(c0avu);
            return;
        }
        try {
            this.LLJJLIIIJLLLLLLLZ.writeLock().lock();
        } finally {
            try {
            } finally {
            }
        }
        if (!LJJL()) {
            if (LJJIZ() && (th = this.LLJJIJIIJIL) != null) {
                LJJIJL(th, false, true, c0avu);
            }
            if (!LJJIZ()) {
                byte[] bArr = new byte[8192];
                0FIP r6 = LJJLIIIIJ(c0avu, false);
                if (r6 != null) {
                    try {
                        if (r6 instanceof 0FIP) {
                            while (r6.read(bArr) != -1) {
                            }
                            C056Q.LIZ(r6, null);
                        } else {
                            1E3n.LIZJ("ForestBuffer", "flush", "flushed unexpected stream", (Throwable) null, LIZLLL());
                            C056Q.LIZ(r6, null);
                        }
                    } finally {
                    }
                }
            }
        }
    }

    public final void LJJIJ() {
        ReentrantReadWriteLock.WriteLock writeLock = this.LLJJLIIIJLLLLLLLZ.writeLock();
        writeLock.lock();
        try {
            AbstractC60430Aij abstractC60430Aij = this.LLJJJ;
            if (abstractC60430Aij != null) {
                this.LLJJJ = null;
                abstractC60430Aij.LJIIJJI();
            }
            try {
                File file = this.LLJJJJLIIL;
                030D.constructor-impl(file != null ? Boolean.valueOf(file.delete()) : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LLJJL = EnumC60210AiN.LLJJIJIIJIL;
            C54590AYj.LJ(this.LLJJIJI);
            this.LLJL.set(0);
            LJJIFFI(false);
            this.LLJJIJIL = null;
        } finally {
            writeLock.unlock();
        }
    }

    public final int LJJIJIL(int i, byte[] bArr, int i2, int i3, 0FIP r22) throws JSONException, IOException {
        Pair pair;
        int i4;
        int i5 = i3;
        if (LJJIZ()) {
            this.LLJJLIIIJLLLLLLLZ.readLock().lock();
            if (LJJIZ()) {
                this.LLJJLIIIJLLLLLLLZ.readLock().unlock();
                Integer numLJJLIIIJJIZ = LJJLIIIJJIZ(i, bArr, i2, i5);
                if (numLJJLIIIJJIZ != null) {
                    return numLJJLIIIJJIZ.intValue();
                }
                throw new IOException("ForestBuffer is Clear");
            }
            this.LLJJLIIIJLLLLLLLZ.readLock().unlock();
        }
        int i6 = this.LLJLILLLLZIIL;
        0FKf r1 = r22.LLJJIJI;
        Integer num = r1.LIZ;
        if (num == null) {
            r1.LIZ = Integer.valueOf(i6);
        } else if (i6 != num.intValue()) {
            throw new IOException("input stream corrupted");
        }
        if (LJJL() && this.LLJJJJ <= i) {
            return -1;
        }
        if (!ForestExperiment.INSTANCE.getOptimizeStreaming() || this.LLJJJJ <= i) {
            while (!LJJL() && (i4 = i + i5) > this.LLJJJJ) {
                try {
                } catch (Throwable unused) {
                    this.LLJJLIIIJLLLLLLLZ.writeLock().lock();
                }
                if (this.LLJJLIIIJLLLLLLLZ.writeLock().tryLock(100L, TimeUnit.MILLISECONDS)) {
                    try {
                        if (LJJL() || i4 <= this.LLJJJJ) {
                            pair = new Pair(Integer.valueOf(this.LLJJJJ), 0);
                        } else {
                            Integer numLJJLIIIJJIZ2 = LJJLIIIJJIZ(i, bArr, i2, i5);
                            if (numLJJLIIIJJIZ2 != null) {
                                pair = new Pair(Integer.valueOf(i), Integer.valueOf(numLJJLIIIJJIZ2.intValue()));
                            } else {
                                C60240AiQ c60240AiQ = this.LLJJIJIL;
                                if (c60240AiQ == null) {
                                    throw new IOException("origin input stream is null");
                                }
                                if (this.LLJJJJ < i) {
                                    IOException iOException = new IOException("read index is larger than ptr");
                                    String message = iOException.getMessage();
                                    1E3n.LIZ("ForestBuffer", "tryLoadFromOriginInputStream", message != null ? message : "", iOException, LIZLLL());
                                    this.LLJJIJIIJIL = iOException;
                                    throw iOException;
                                }
                                int i7 = this.LLJJJJ - i;
                                int i8 = i2 + i7;
                                try {
                                    int i9 = c60240AiQ.read(bArr, i8, i5 - i7);
                                    if (i9 == -1) {
                                        LJJIIZ();
                                        pair = new Pair(Integer.valueOf(this.LLJJJJ), 0);
                                    } else {
                                        try {
                                            int i10 = this.LLJJJJ;
                                            AbstractC60430Aij abstractC60430Aij = this.LLJJJ;
                                            abstractC60430Aij.LIZIZ(i10);
                                            AbstractC60430Aij abstractC60430AijLIZ = C61300Ak8.LIZ(i10 + i9, abstractC60430Aij, false);
                                            abstractC60430AijLIZ.LJIILJJIL(i10, bArr, i8, i9);
                                            this.LLJJJ = abstractC60430AijLIZ;
                                        } catch (Throwable th) {
                                            1E3n.LIZJ("ForestBuffer", "tryLoadFromOriginInputStream", "add bytes failed", th, LIZLLL());
                                            LJJIJL(th, false, false, null);
                                        }
                                        this.LLJJJJ += i9;
                                        pair = new Pair(Integer.valueOf(this.LLJJJJ - i9), Integer.valueOf(i9));
                                    }
                                } catch (Throwable th2) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("read origin input stream failed at ");
                                    sbLIZ.append(this.LLJJJJ);
                                    C0AJU.LIZJ("ForestBuffer", 02y4.LIZIZ(sbLIZ), th2, true);
                                    LJJIJL(th2, true, false, null);
                                    throw th2;
                                }
                            }
                        }
                    } finally {
                        this.LLJJLIIIJLLLLLLLZ.writeLock().unlock();
                    }
                }
            }
            pair = new Pair(Integer.valueOf(this.LLJJJJ), 0);
        } else {
            pair = new Pair(Integer.valueOf(this.LLJJJJ), 0);
        }
        if (LJJL() && this.LLJJJJ <= i) {
            return -1;
        }
        if (((Number) pair.getFirst()).intValue() == i) {
            return ((Number) pair.getSecond()).intValue();
        }
        int iIntValue = ((Number) pair.getFirst()).intValue() - i;
        if (i5 > iIntValue) {
            i5 = iIntValue;
        }
        if (i5 < 0) {
            IOException iOException2 = new IOException("rest size is less than 0");
            String message2 = iOException2.getMessage();
            String str = message2 != null ? message2 : "";
            JSONObject jSONObjectLIZLLL = LIZLLL();
            jSONObjectLIZLLL.put("rest_size", i5);
            1E3n.LIZ("ForestBuffer", "getBytesAtRange", str, iOException2, jSONObjectLIZLLL);
            this.LLJJIJIIJIL = iOException2;
            throw iOException2;
        }
        AbstractC60430Aij abstractC60430Aij2 = this.LLJJJ;
        if (abstractC60430Aij2 == null) {
            this.LLJJLIIIJLLLLLLLZ.readLock().lock();
            if (LJJIZ()) {
                this.LLJJLIIIJLLLLLLLZ.readLock().unlock();
                throw new IOException("ForestBuffer is Clear");
            }
            this.LLJJLIIIJLLLLLLLZ.readLock().unlock();
            abstractC60430Aij2 = this.LLJJJ;
            if (abstractC60430Aij2 == null) {
                throw new IOException("meta is null");
            }
        }
        int i11 = abstractC60430Aij2.LIZIZ;
        0FKf r12 = r22.LLJJIJI;
        Integer num2 = r12.LIZ;
        if (num2 == null) {
            r12.LIZ = Integer.valueOf(i11);
        } else if (i11 != num2.intValue()) {
            throw new IOException("input stream corrupted");
        }
        abstractC60430Aij2.LJIIJ(i, bArr, i2, i5);
        return i5 + ((Number) pair.getSecond()).intValue();
    }

    public final void LJJIJL(Throwable th, boolean z, boolean z2, C0AVU c0avu) {
        Unit unit;
        Pair<InputStream, Boolean> pairHandleException;
        AbstractC60430Aij abstractC60430Aij = this.LLJJJ;
        if (abstractC60430Aij != null) {
            this.LLJJJ = null;
            abstractC60430Aij.LJIIJJI();
        }
        if (z2) {
            C0AVU c0avu2 = c0avu == null ? this.LLJJIJI : c0avu;
            try {
                ResourceFetcher resourceFetcher = c0avu2.LJIJJLI;
                if (resourceFetcher == null || (pairHandleException = resourceFetcher.handleException(c0avu2, th)) == null) {
                    unit = null;
                } else if (LJJLIIIJL((InputStream) pairHandleException.getFirst(), ((Boolean) pairHandleException.getSecond()).booleanValue())) {
                    return;
                } else {
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        this.LLJJIJIIJIL = th;
        InterfaceC60470Ain interfaceC60470Ain = this.LLJJJIL;
        if (interfaceC60470Ain != null) {
            interfaceC60470Ain.LIZ();
        }
        this.LLJJL = EnumC60210AiN.LLJJIJIIJIL;
        if (Forest.Companion.getSupportLog$forest_release()) {
            1E3n.LIZJ("ForestBuffer", "handleException", "exception occurs when using ForestBuffer", th, LIZLLL());
        }
        if (c0avu == null) {
            c0avu = this.LLJJIJI;
        }
        C54590AYj.LJ(c0avu);
        if (z) {
            this.LLJL.set(0);
            LJJIFFI(false);
            this.LLJJIJIL = null;
        }
    }

    public final boolean LJJIZ() {
        return this.LLJJL == EnumC60210AiN.LLJJIJIIJIL || this.LLJJJ == null;
    }

    public final boolean LJJJJZ() {
        AbstractC60430Aij abstractC60430Aij;
        if ((this.LLJJL != EnumC60210AiN.LL && this.LLJJL != EnumC60210AiN.LLJJIJI) || (abstractC60430Aij = this.LLJJJ) == null) {
            return false;
        }
        abstractC60430Aij.LJIIIZ();
        return true;
    }

    public final boolean LJJL() {
        AbstractC60430Aij abstractC60430Aij;
        if (this.LLJJL != EnumC60210AiN.LLJJIJI || (abstractC60430Aij = this.LLJJJ) == null) {
            return false;
        }
        abstractC60430Aij.LJIIIZ();
        return true;
    }

    public final InputStream LJJLIIIIJ(C0AVU c0avu, boolean z) {
        Throwable th;
        02yC r1;
        if (LJJJJZ()) {
            this.LLJL.incrementAndGet();
            return new 0FIP(this, new 0FKf(), z);
        }
        if (LJJIZ()) {
            try {
                this.LLJJLIIIJLLLLLLLZ.writeLock().lock();
                if (LJJIZ() && (th = this.LLJJIJIIJIL) != null) {
                    LJJIJL(th, false, true, c0avu);
                }
                if (LJJIZ()) {
                    C60240AiQ c60240AiQ = this.LLJJIJIL;
                    if (c60240AiQ != null) {
                        if (!(this.LLJJJJ == 0)) {
                            c60240AiQ = null;
                        }
                        if (c60240AiQ != null) {
                            C0AJU.LIZIZ("ForestBuffer", "provide origin input stream", null);
                            this.LLJJIJIL = null;
                            return c60240AiQ;
                        }
                    }
                    return null;
                }
            } finally {
                this.LLJJLIIIJLLLLLLLZ.writeLock().unlock();
            }
        }
        if (ForestExperiment.INSTANCE.getOptimizeStreaming()) {
            C48750ABx c48750ABx = C48750ABx.LIZ;
            1E4d r0 = new 1E4d(c0avu, this);
            c48750ABx.getClass();
            C48750ABx.LJI(r0);
        }
        if (LJJJJZ()) {
            this.LLJL.incrementAndGet();
            return new 0FIP(this, new 0FKf(), z);
        }
        try {
            File fileLJII = LJII();
            r1 = fileLJII != null ? new 02yC(fileLJII) : null;
            030D.constructor-impl(r1);
        } catch (Throwable th2) {
            r1 = new 030F(th2);
            030D.constructor-impl(r1);
        }
        InputStream inputStream = (InputStream) (030D.isFailure-impl(r1) ? null : r1);
        return inputStream != null ? inputStream : this.LL.LJIILIIL();
    }

    public final void LJJLIIIJ(C0AVU c0avu) {
        Throwable th;
        AbstractC60430Aij abstractC60430Aij;
        AbstractC60430Aij abstractC60430Aij2;
        if (!LJJL() || (abstractC60430Aij2 = this.LLJJJ) == null || abstractC60430Aij2.LJIIL() == null) {
            try {
                this.LLJJLIIIJLLLLLLLZ.writeLock().lock();
                if (!LJJL() || (abstractC60430Aij = this.LLJJJ) == null || abstractC60430Aij.LJIIL() == null) {
                    if (LJJIZ() && (th = this.LLJJIJIIJIL) != null) {
                        LJJIJL(th, false, true, c0avu);
                    }
                    if (!LJJIZ()) {
                        try {
                            this.LLJJJ = C61300Ak8.LIZIZ(this.LLJJJJ, this.LLJJJ, this.LLJJIJIL);
                            this.LLJJJJ = this.LLJJJ.LIZLLL;
                            LJJIIZ();
                        } catch (Throwable th2) {
                            C0AJU.LIZJ("ForestBuffer", "read input stream to memory failed", th2, true);
                            LJJIJL(th2, true, true, c0avu);
                            if (!LJJIZ()) {
                                LJJLIIIJ(c0avu);
                            }
                        }
                    }
                }
            } finally {
                this.LLJJLIIIJLLLLLLLZ.writeLock().unlock();
            }
        }
    }

    public final Integer LJJLIIIJJIZ(int i, byte[] bArr, int i2, int i3) {
        if (!LJJIZ()) {
            return null;
        }
        try {
            this.LLJJLIIIJLLLLLLLZ.writeLock().lock();
            if (!LJJIZ()) {
                return null;
            }
            if (i != this.LLJJJJ) {
                throw new IOException("origin input stream and meta is null");
            }
            C60240AiQ c60240AiQ = this.LLJJIJIL;
            Integer numValueOf = c60240AiQ != null ? Integer.valueOf(c60240AiQ.read(bArr, i2, i3)) : null;
            if (numValueOf != null && numValueOf.intValue() != -1) {
                this.LLJJJJ += numValueOf.intValue();
            }
            if (numValueOf != null) {
                return Integer.valueOf(numValueOf.intValue());
            }
            throw new IOException("origin input stream and meta is null");
        } finally {
            this.LLJJLIIIJLLLLLLLZ.writeLock().unlock();
        }
    }

    public final boolean LJJLIIIJL(InputStream inputStream, boolean z) {
        Unit unit;
        int i = this.LLJJJJ;
        if (this.LLJJJ != null) {
            1E3n.LIZJ("ForestBuffer", "tryResume", "resume meta when meta is not null, unlock", (Throwable) null, LIZLLL());
            return false;
        }
        if (inputStream == null) {
            inputStream = this.LL.LJIILIIL();
            z = true;
        }
        if (inputStream == null) {
            C0AJU.LIZJ("ForestBuffer", "resume failed because no input stream is available", null, true);
            return false;
        }
        try {
            this.LLJJLIIIJLLLLLLLZ.writeLock().lock();
            if (this.LLJJJ != null) {
                1E3n.LIZJ("ForestBuffer", "tryResume", "resume meta when meta is not null, lock", (Throwable) null, LIZLLL());
                return false;
            }
            int i2 = this.LLJJJJ;
            int i3 = this.LLJLIL;
            if (i2 < i3) {
                i2 = i3;
            }
            this.LLJLIL = i2;
            if (!z) {
                this.LLJLILLLLZIIL++;
            }
            int i4 = this.LLJJJJ;
            C56220Abw c56220Abw = C56220Abw.LIZ;
            C0AVU c0avu = this.LLJJIJI;
            c56220Abw.getClass();
            C49730AFr c49730AFr = c0avu.LIZ;
            if (!c49730AFr.LJJIJIIJI && !c49730AFr.LJJIZ) {
                c49730AFr.LJJIJL.booleanValue();
            }
            this.LLJJJ = new C60440Aik(new byte[i4], 0, this.LL, this.LLJLILLLLZIIL);
            AbstractC60430Aij abstractC60430Aij = this.LLJJJ;
            if (abstractC60430Aij == null) {
                C0AJU.LIZJ("ForestBuffer", "resume failed because meta is null", null, true);
                return false;
            }
            int iLIZLLL = abstractC60430Aij.LIZLLL(inputStream, 0);
            if (iLIZLLL == -1) {
                IOException iOException = new IOException("unexpected reading EOF");
                String message = iOException.getMessage();
                if (message == null) {
                    message = "";
                }
                1E3n.LIZ("ForestBuffer", "tryResume", message, iOException, LIZLLL());
                throw iOException;
            }
            this.LLJJJJ = iLIZLLL;
            this.LLJJJJJIL = false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resume ForestBuffer successfully ");
            sbLIZ.append(this.LLJJJJ);
            sbLIZ.append(" remains: ");
            sbLIZ.append(this.LLJJJJ == i);
            C0AJU.LJII("ForestBuffer", 02y4.LIZIZ(sbLIZ), true);
            this.LLJJL = EnumC60210AiN.LL;
            try {
                C60240AiQ c60240AiQ = this.LLJJIJIL;
                if (c60240AiQ != null) {
                    c60240AiQ.close();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            C60240AiQ c60240AiQ2 = new C60240AiQ(this.LLJJIJI, inputStream, null);
            c60240AiQ2.LLJJIJI = false;
            this.LLJJIJIL = c60240AiQ2;
            this.LLJJIJIIJIL = null;
            this.LLJJLIIIJLLLLLLLZ.writeLock().unlock();
            return true;
        } catch (Throwable th2) {
            try {
                C0AJU.LIZJ("ForestBuffer", "error happens when resuming", th2, true);
                try {
                    inputStream.close();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
                LJJIJL(th2, true, true, null);
                return false;
            } finally {
                this.LLJJLIIIJLLLLLLLZ.writeLock().unlock();
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.LLJJJJJIL) {
            this.LLJL.set(0);
            return;
        }
        int iDecrementAndGet = this.LLJL.decrementAndGet();
        if (iDecrementAndGet < 0) {
            1E3n.LIZ("ForestBuffer", "close", "unexpected close count, less than 0", (Throwable) null, LIZLLL());
        } else if (iDecrementAndGet == 0) {
            LJJIFFI(true);
        }
    }

    @Override // X.AbstractC55930AbT
    public final boolean isValid() {
        return LJJJJZ() || this.LL.isValid();
    }

    @Override // X.AbstractC55930AbT
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dataProvider: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", state: ");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", hash: ");
        sbLIZ.append(hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }
}
