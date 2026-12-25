package com.ttnet.org.chromium.net.impl;

import J.N;
import X.00fM;
import X.02y4;
import X.0AeT;
import X.0AxS;
import X.0JRQ;
import X.0P68;
import X.0QDO;
import X.0YMe;
import X.0rI9;
import X.0rIB;
import X.1XS7;
import X.1XS8;
import X.AbstractC373007q2;
import X.AbstractC491308Lt;
import X.C08LN;
import X.C08MY;
import X.C08MZ;
import X.C08NO;
import X.C090I;
import X.C090P;
import X.C367307p7;
import X.C675708xl;
import X.C679508yN;
import X.C687008za;
import X.RunnableC685108zH;
import android.os.Build;
import android.text.TextUtils;
import com.ttnet.org.chromium.net.impl.CronetUrlRequest;
import com.ttnet.org.chromium.net.impl.VersionSafeCallbacks;
import com.ttnet.org.chromium.net.impl.w0;
import com.ttnet.org.chromium.net.o0;
import com.tts.oecverify.BdTuring;
import java.nio.ByteBuffer;
import java.time.Duration;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CronetUrlRequest extends w0 {
    public final boolean LIZ;
    public long LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public final Object LJFF = new Object();
    public final CronetUrlRequestContext LJI;
    public final Executor LJII;
    public final List<String> LJIIIIZZ;
    public final C08MY LJIIIZ;
    public final String LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public String LJIILIIL;
    public final HeadersList LJIILJJIL;
    public final Collection<Object> LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public final boolean LJIJ;
    public final int LJIJI;
    public final boolean LJIJJ;
    public final int LJIJJLI;
    public final C08MZ LJIL;
    public final long LJJ;
    public final AbstractC373007q2 LJJI;
    public CronetUploadDataStream LJJIFFI;
    public C675708xl LJJII;
    public 0AxS LJJIII;
    public C687008za LJJIIJ;
    public String LJJIIJZLJL;
    public int LJJIIZ;
    public int LJJIIZI;
    public int LJJIJ;
    public int LJJIJIIJI;
    public int LJJIJIIJIL;
    public long LJJIJIL;
    public int LJJIJL;
    public String LJJIJLIJ;
    public String LJJIL;
    public long LJJIZ;
    public long LJJJ;
    public int LJJJI;
    public long LJJJIL;
    public long LJJJJ;
    public long LJJJJI;
    public long LJJJJIZL;
    public long LJJJJJ;
    public long LJJJJJL;
    public RunnableC685108zH LJJJJL;

    public static final class HeadersList extends ArrayList<Map.Entry<String, String>> {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.08MY] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.08MZ] */
    public CronetUrlRequest(CronetUrlRequestContext cronetUrlRequestContext, String str, int i, final AbstractC491308Lt abstractC491308Lt, Executor executor, boolean z, boolean z2, int i2, boolean z3, int i3, final C08LN c08ln, long j) {
        ArrayList arrayList = new ArrayList();
        this.LJIIIIZZ = arrayList;
        this.LJIILJJIL = new HeadersList();
        this.LJJJIL = 0L;
        this.LJJJJ = -1L;
        this.LJJJJI = -1L;
        this.LJJJJIZL = -1L;
        this.LJJJJJ = -1L;
        this.LJJJJJL = -1L;
        if (str == null) {
            throw new NullPointerException("URL is required");
        }
        if (abstractC491308Lt == null) {
            throw new NullPointerException("Listener is required");
        }
        if (executor == null) {
            throw new NullPointerException("Executor is required");
        }
        this.LIZ = false;
        this.LJI = cronetUrlRequestContext;
        this.LJJI = cronetUrlRequestContext.LJJJ;
        this.LJIIJ = str;
        arrayList.add(str);
        int i4 = 1;
        if (i != 0) {
            if (i == 1) {
                i4 = 2;
            } else if (i != 2) {
                i4 = 4;
                if (i == 4) {
                    i4 = 5;
                }
            } else {
                i4 = 3;
            }
        }
        this.LJIIJJI = i4;
        this.LJIIIZ = new AbstractC491308Lt(abstractC491308Lt) { // from class: X.08MY
            public final AbstractC491308Lt LIZ;

            {
                this.LIZ = abstractC491308Lt;
            }

            @Override // X.AbstractC491308Lt
            public final void LIZ(w0 w0Var, AbstractC675608xk abstractC675608xk) {
                this.LIZ.LIZ(w0Var, abstractC675608xk);
            }

            @Override // X.AbstractC491308Lt
            public final void LIZIZ(w0 w0Var, AbstractC675608xk abstractC675608xk, 0AxS r4) {
                this.LIZ.LIZIZ(w0Var, abstractC675608xk, r4);
            }

            @Override // X.AbstractC491308Lt
            public final void LIZJ(w0 w0Var, AbstractC675608xk abstractC675608xk, ByteBuffer byteBuffer) {
                this.LIZ.LIZJ(w0Var, abstractC675608xk, byteBuffer);
            }

            @Override // X.AbstractC491308Lt
            public final void LIZLLL(w0 w0Var, AbstractC675608xk abstractC675608xk, String str2, String str3) {
                this.LIZ.LIZLLL(w0Var, abstractC675608xk, str2, str3);
            }

            @Override // X.AbstractC491308Lt
            public final void LJ(w0 w0Var, C675708xl c675708xl, String str2) {
                this.LIZ.LJ(w0Var, c675708xl, str2);
            }

            @Override // X.AbstractC491308Lt
            public final void LJFF(w0 w0Var, AbstractC675608xk abstractC675608xk) {
                this.LIZ.LJFF(w0Var, abstractC675608xk);
            }
        };
        this.LJII = executor;
        this.LJIILL = null;
        this.LJIILLIIL = z;
        this.LJIIZILJ = false;
        this.LJIJ = z2;
        this.LJIJI = i2;
        this.LJIJJ = z3;
        this.LJIJJLI = i3;
        this.LJIL = c08ln != null ? new C08LN(c08ln) { // from class: X.08MZ
            public final C08LN LIZIZ;

            {
                super(c08ln.LIZ());
                this.LIZIZ = c08ln;
            }

            @Override // X.C08LN
            public final Executor LIZ() {
                return this.LIZIZ.LIZ();
            }

            @Override // X.C08LN
            public final void LIZIZ(C090N c090n) {
                this.LIZIZ.LIZIZ(c090n);
            }
        } : null;
        this.LJIIL = 0;
        this.LJJ = j;
    }

    private String[] addSecurityFactor(String str, String[] strArr) {
        HashMap map = new HashMap();
        int i = 0;
        for (int i2 = 0; i2 < strArr.length; i2 += 2) {
            map.put(strArr[i2].toLowerCase(Locale.US), strArr[i2 + 1]);
        }
        Map<String, String> mapLJJLIIIIJ = this.LJI.LJJLIIIIJ(str, map);
        if (mapLJJLIIIIJ == null) {
            return null;
        }
        String[] strArr2 = new String[mapLJJLIIIIJ.size() * 2];
        for (Map.Entry<String, String> entry : mapLJJLIIIIJ.entrySet()) {
            strArr2[i] = entry.getKey();
            strArr2[i + 1] = entry.getValue();
            i += 2;
        }
        return strArr2;
    }

    private void onCanceled() {
        C679508yN.LIZ(this.LJJIIJZLJL);
        0AeT r0 = new 0AeT(this);
        LJIL();
        LJJIJIIJI(r0);
    }

    private void onError(int i, int i2, int i3, String str, long j) {
        C675708xl c675708xl = this.LJJII;
        if (c675708xl != null) {
            c675708xl.LJI.set(j);
        }
        C679508yN.LIZ(this.LJJIIJZLJL);
        if (i == 10 || i == 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception in CronetUrlRequest: ");
            sbLIZ.append(str);
            LJJIII(new o0(02y4.LIZIZ(sbLIZ), i, i2, i3));
            return;
        }
        switch (i) {
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                i = 11;
                break;
            default:
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Unknown error code: ");
                sbLIZ2.append(i);
                C367307p7.LIZ(02y4.LIZIZ(sbLIZ2), new Object[0]);
                break;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Exception in CronetUrlRequest: ");
        sbLIZ3.append(str);
        LJJIII(new NetworkExceptionImpl(02y4.LIZIZ(sbLIZ3), i, i2));
    }

    private void onMetricsCollected(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, boolean z, long j14, long j15, String str, long j16, long j17, String str2, String str3, String str4, String str5, boolean z2, boolean z3, int i, boolean z4, boolean z5) {
        synchronized (this.LJFF) {
            if (this.LJJIIJ != null) {
                throw new IllegalStateException("Metrics collection should only happen once.");
            }
            C687008za c687008za = new C687008za(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, z, j14, j15, str, j16, j17, str2, str3, this.LJJIZ, this.LJJJ, this.LJJJI, z2, z3, i);
            this.LJJIIJ = c687008za;
            c687008za.LJJIIJZLJL = str5;
        }
    }

    private void onNativeAdapterDestroyed() {
        synchronized (this.LJFF) {
            if (this.LJJIII == null) {
                return;
            }
            Runnable runnable = new 0JRQ(this);
            try {
                LJIL();
                this.LJII.execute(runnable);
            } catch (RejectedExecutionException e) {
                C367307p7.LIZ("Exception posting task to executor", e);
            }
        }
    }

    private void onReadCompleted(ByteBuffer byteBuffer, int i, int i2, int i3, long j) {
        this.LJJII.LJI.set(j);
        if (byteBuffer.position() != i2 || byteBuffer.limit() != i3) {
            LJJIII(new 0rI9("ByteBuffer modified externally during read", (Throwable) null));
            return;
        }
        if (this.LJJJJL == null) {
            this.LJJJJL = new RunnableC685108zH(this);
        }
        byteBuffer.position(i2 + i);
        this.LJJJJL.LL = byteBuffer;
        LJIL();
        LJJIJIIJI(this.LJJJJL);
    }

    private void onRedirectReceived(String str, int i, String str2, String[] strArr, boolean z, String str3, String str4, long j, String str5) {
        C675708xl c675708xlLJJIJIIJIL = LJJIJIIJIL(i, str2, strArr, z, str3, str4, j);
        this.LJJII = c675708xlLJJIJIIJIL;
        ((ArrayList) this.LJIIIIZZ).add(str);
        LJJIJIIJI(new 0QDO(this, c675708xlLJJIJIIJIL, str, str5));
    }

    private void onResponseStarted(int i, String str, String[] strArr, boolean z, String str2, String str3, long j, final String str4) {
        this.LJJII = LJJIJIIJIL(i, str, strArr, z, str2, str3, j);
        LJJIJIIJI(new Runnable() { // from class: X.08xy
            public final void LIZ() {
                this.LLJJIJI.LJJI();
                synchronized (this.LLJJIJI.LJFF) {
                    if (this.LLJJIJI.LJJIIJZLJL()) {
                        return;
                    }
                    CronetUrlRequest cronetUrlRequest = this.LLJJIJI;
                    cronetUrlRequest.LJ = true;
                    try {
                        cronetUrlRequest.LJIIIZ.LJ(cronetUrlRequest, cronetUrlRequest.LJJII, str4);
                    } catch (Exception e) {
                        this.LLJJIJI.LJJIIZI(e);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CronetUrlRequest@8822.onResponseStarted$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CronetUrlRequest@8822.onResponseStarted$1");
                }
                02xm.LIZIZ("CronetUrlRequest@8822.onResponseStarted$1");
            }
        });
    }

    private void onStatus(VersionSafeCallbacks.UrlRequestStatusListener urlRequestStatusListener, int i) {
        LJJIJIIJI(new 1XS7(urlRequestStatusListener, i));
    }

    private void onSucceeded(long j) {
        this.LJJII.LJI.set(j);
        C679508yN.LIZ(this.LJJIIJZLJL);
        Runnable runnable = new Runnable() { // from class: X.090H
            public final void LIZ() {
                synchronized (this.LL.LJFF) {
                    if (this.LL.LJJIIJZLJL()) {
                        return;
                    }
                    this.LL.LJJII(0);
                    try {
                        CronetUrlRequest cronetUrlRequest = this.LL;
                        cronetUrlRequest.LJIIIZ.LJFF(cronetUrlRequest, cronetUrlRequest.LJJII);
                        this.LL.LJJIIZ();
                    } catch (Exception e) {
                        C367307p7.LIZ("Exception in onSucceeded method", e);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CronetUrlRequest@8822.onSucceeded$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CronetUrlRequest@8822.onSucceeded$1");
                }
                02xm.LIZIZ("CronetUrlRequest@8822.onSucceeded$1");
            }
        };
        LJIL();
        LJJIJIIJI(runnable);
    }

    @Override // com.ttnet.org.chromium.net.o0
    public final void LIZ(String str, String str2) {
        synchronized (this.LJFF) {
            if (this.LIZIZ == 0) {
                return;
            }
            N.M2jrbUOP(this.LIZIZ, this, str, str2);
        }
    }

    @Override // com.ttnet.org.chromium.net.o0
    public final void LIZIZ() {
        synchronized (this.LJFF) {
            if (this.LIZIZ == 0) {
                return;
            }
            N.MjbEhTZs(this.LIZIZ, this);
        }
    }

    @Override // com.ttnet.org.chromium.net.o0
    public final void LIZJ() {
        C679508yN.LIZ(this.LJJIIJZLJL);
        synchronized (this.LJFF) {
            if (this.LIZIZ == 0) {
                return;
            }
            N.M3xsE8SK(this.LIZIZ, this);
        }
    }

    @Override // com.ttnet.org.chromium.net.o0
    public final void LIZLLL() {
        synchronized (this.LJFF) {
            if (LJJIIJZLJL() || !this.LIZJ) {
                return;
            }
            LJJII(2);
        }
    }

    @Override // com.ttnet.org.chromium.net.o0
    public final void LJ(String str, Throwable th) {
        LJJIII(new 0rI9(str, th));
    }

    @Override // com.ttnet.org.chromium.net.o0
    public final void LJFF() {
        synchronized (this.LJFF) {
            if (!this.LIZLLL) {
                throw new IllegalStateException("No redirect to follow.");
            }
            this.LIZLLL = false;
            if (LJJIIJZLJL()) {
                return;
            }
            N.MhCyx70S(this.LIZIZ, this);
        }
    }

    @Override // com.ttnet.org.chromium.net.o0
    public final void LJI(ByteBuffer byteBuffer) {
        if (!byteBuffer.hasRemaining()) {
            throw new IllegalArgumentException("ByteBuffer is already full.");
        }
        if (!byteBuffer.isDirect()) {
            throw new IllegalArgumentException("byteBuffer must be a direct ByteBuffer.");
        }
        synchronized (this.LJFF) {
            if (!this.LJ) {
                throw new IllegalStateException("Unexpected read attempt.");
            }
            this.LJ = false;
            if (LJJIIJZLJL()) {
                return;
            }
            this.LJJJIL++;
            long jNanoTime = System.nanoTime();
            this.LJJJJI = jNanoTime;
            if (this.LJJJJ == -1) {
                this.LJJJJ = jNanoTime;
            }
            long j = this.LJJJJIZL;
            if (j != -1) {
                if (this.LJJJJJL == -1) {
                    this.LJJJJJL = 0L;
                }
                this.LJJJJJL += jNanoTime - j;
            }
            if (N.MJbYA4in(this.LIZIZ, this, byteBuffer, byteBuffer.position(), byteBuffer.limit())) {
                return;
            }
            this.LJ = true;
            LJIL();
            throw new IllegalArgumentException("Unable to call native read");
        }
    }

    @Override // com.ttnet.org.chromium.net.o0
    public final void LJII(long j) {
        this.LJJIZ = j;
    }

    @Override // com.ttnet.org.chromium.net.o0
    public final void LJIIIIZZ(String str, String str2) {
        this.LJJIJLIJ = str;
        this.LJJIL = str2;
    }

    @Override // com.ttnet.org.chromium.net.o0
    public final void LJIIIZ(int i) {
        this.LJJJI = i;
    }

    @Override // com.ttnet.org.chromium.net.o0
    public final void LJIIJ(int i) {
        this.LJJIIZ = i;
    }

    @Override // com.ttnet.org.chromium.net.o0
    public final void LJIIJJI(int i) {
        this.LJJIJL = i | this.LJJIJL;
    }

    @Override // com.ttnet.org.chromium.net.o0
    public final void LJIIL(long j) {
        this.LJJJ = j;
    }

    @Override // com.ttnet.org.chromium.net.o0
    public final void LJIILIIL(long j) {
        synchronized (this.LJFF) {
            this.LJJIJIL = j;
            if (this.LIZIZ != 0) {
                N.ML2WrLQ6(this.LIZIZ, this, j);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12, types: [long] */
    /* JADX WARN: Type inference failed for: r3v13, types: [long] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    @Override // com.ttnet.org.chromium.net.o0
    public final void LJIILJJIL() throws Throwable {
        int i;
        synchronized (this.LJFF) {
            try {
                LJJIFFI();
                try {
                    try {
                        try {
                            try {
                                this.LIZIZ = N.MnXVOzVo(this, this.LJI.LJJL(), this.LJIIJ, this.LJIIJJI, this.LJJIIZ, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ, this.LJIJI, this.LJIJJ, this.LJIJJLI, this.LJIIL, this.LJJ);
                                this.LJI.LIZJ.incrementAndGet();
                                if (this.LJIILIIL != null && !N.MfdvbiJC(this.LIZIZ, this, this.LJIILIIL)) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("Invalid http method ");
                                    sbLIZ.append(this.LJIILIIL);
                                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                                }
                                Iterator<Map.Entry<String, String>> it = this.LJIILJJIL.iterator();
                                boolean z = false;
                                while (it.hasNext()) {
                                    Map.Entry<String, String> next = it.next();
                                    if (next.getKey().equalsIgnoreCase("Content-Type") && !next.getValue().isEmpty()) {
                                        z = true;
                                    }
                                    if (next.getKey().equalsIgnoreCase("Tt-Map-Key") && !next.getValue().isEmpty()) {
                                        this.LJJIIJZLJL = next.getValue();
                                    }
                                    if (!N.MtJFji5x(this.LIZIZ, this, next.getKey(), next.getValue())) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("Invalid header ");
                                        sbLIZ2.append(next.getKey());
                                        sbLIZ2.append("=");
                                        sbLIZ2.append(next.getValue());
                                        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                                    }
                                }
                                N.M4C6WZaz(this.LIZIZ, this, this.LJJIIZI, this.LJJIJ, this.LJJIJIIJI);
                                N.MaFGwSbC(this.LIZIZ, this, this.LJJIJIIJIL);
                                ?? r3 = 0;
                                if (this.LJJIJIL > 0) {
                                    long j = this.LIZIZ;
                                    N.ML2WrLQ6(j, this, this.LJJIJIL);
                                    r3 = j;
                                }
                                int i2 = r3;
                                if (this.LJJIJL > 0) {
                                    ?? r32 = this.LIZIZ;
                                    N.MC7pScOk((long) r32, this, this.LJJIJL);
                                    i2 = r32;
                                }
                                i = i2;
                                if (this.LJJIJLIJ != null) {
                                    i = i2;
                                    if (this.LJJIL != null) {
                                        ?? r33 = this.LIZIZ;
                                        N.Mor7A21H((long) r33, this, this.LJJIJLIJ, this.LJJIL);
                                        i = r33;
                                    }
                                }
                                CronetUploadDataStream cronetUploadDataStream = this.LJJIFFI;
                                if (cronetUploadDataStream == null) {
                                    this.LIZJ = true;
                                    String str = this.LJJIIJZLJL;
                                    if (str != null && !TextUtils.isEmpty(str)) {
                                        ((ConcurrentHashMap) C679508yN.LIZ).put(str, this);
                                    }
                                    N.Mv2a151P(this.LIZIZ, this);
                                    return;
                                }
                                try {
                                    if (!z) {
                                        throw new IllegalArgumentException("Requests with upload data must have a Content-Type.");
                                    }
                                    this.LIZJ = true;
                                    cronetUploadDataStream.LJIIIZ(new Runnable() { // from class: X.08Nu
                                        public final void LIZ() {
                                            this.LL.LJJIFFI.LJII();
                                            synchronized (this.LL.LJFF) {
                                                if (this.LL.LJJIIJZLJL()) {
                                                    return;
                                                }
                                                CronetUrlRequest cronetUrlRequest = this.LL;
                                                cronetUrlRequest.LJJIFFI.LIZLLL(cronetUrlRequest.LIZIZ);
                                                CronetUrlRequest cronetUrlRequest2 = this.LL;
                                                String str2 = cronetUrlRequest2.LJJIIJZLJL;
                                                if (str2 != null && !TextUtils.isEmpty(str2)) {
                                                    ((ConcurrentHashMap) C679508yN.LIZ).put(str2, cronetUrlRequest2);
                                                }
                                                N.Mv2a151P(cronetUrlRequest2.LIZIZ, cronetUrlRequest2);
                                            }
                                        }

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            boolean zLIZ;
                                            02xm.LIZ("CronetUrlRequest@8822.start$2");
                                            try {
                                                LIZ();
                                            } finally {
                                                if (!zLIZ) {
                                                }
                                                02xm.LIZIZ("CronetUrlRequest@8822.start$2");
                                            }
                                            02xm.LIZIZ("CronetUrlRequest@8822.start$2");
                                        }
                                    });
                                } catch (RuntimeException e) {
                                    e = e;
                                    LJJII(i);
                                    throw e;
                                }
                            } catch (RuntimeException e2) {
                                e = e2;
                                i = 1;
                                LJJII(i);
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            while (true) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            }
                        }
                    } catch (RuntimeException e3) {
                        e = e3;
                        i = 1;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (RuntimeException e4) {
                    e = e4;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
    }

    @Override // com.ttnet.org.chromium.net.impl.w0
    public final void LJIILL(String str, String str2) {
        LJJIFFI();
        if (str == null) {
            throw new NullPointerException("Invalid header name.");
        }
        if (str2 == null) {
            throw new NullPointerException("Invalid header value.");
        }
        this.LJIILJJIL.add(new AbstractMap.SimpleImmutableEntry(str, str2));
    }

    @Override // com.ttnet.org.chromium.net.impl.w0
    public final void LJIILLIIL(String str) {
        LJJIFFI();
        if (str == null) {
            throw new NullPointerException("Method is required.");
        }
        this.LJIILIIL = str;
    }

    @Override // com.ttnet.org.chromium.net.impl.w0
    public final void LJIIZILJ(int i) {
        this.LJJIJIIJIL = i;
    }

    @Override // com.ttnet.org.chromium.net.impl.w0
    public final void LJIJ(int i) {
        this.LJJIIZI = i;
    }

    @Override // com.ttnet.org.chromium.net.impl.w0
    public final void LJIJI(int i) {
        this.LJJIJ = i;
    }

    @Override // com.ttnet.org.chromium.net.impl.w0
    public final void LJIJJ(int i) {
        this.LJJIJIIJI = i;
    }

    @Override // com.ttnet.org.chromium.net.impl.w0
    public final void LJIJJLI(C08NO c08no, Executor executor) {
        if (c08no == null) {
            throw new NullPointerException("Invalid UploadDataProvider.");
        }
        if (this.LJIILIIL == null) {
            this.LJIILIIL = "POST";
        }
        this.LJJIFFI = new CronetUploadDataStream(c08no, executor, this);
    }

    public final void LJIL() {
        if (this.LJJJJI != -1) {
            long jNanoTime = System.nanoTime();
            this.LJJJJIZL = jNanoTime;
            if (this.LJJJJJ == -1) {
                this.LJJJJJ = 0L;
            }
            this.LJJJJJ += jNanoTime - this.LJJJJI;
            this.LJJJJI = -1L;
        }
    }

    /* JADX WARN: Type inference failed for: r0v36, types: [X.090I] */
    public final C090I LJJ() {
        Map<String, List<String>> mapEmptyMap;
        boolean z;
        long length;
        long length2;
        C675708xl c675708xl = this.LJJII;
        if (c675708xl != null) {
            mapEmptyMap = c675708xl.LIZ();
            z = this.LJJII.LIZLLL;
        } else {
            mapEmptyMap = Collections.emptyMap();
            z = false;
        }
        long jLongValue = this.LJJIIJ.LJIILLIIL.longValue();
        if (!z || jLongValue != 0) {
            HeadersList headersList = this.LJIILJJIL;
            if (headersList == null) {
                length = 0;
            } else {
                Iterator<Map.Entry<String, String>> it = headersList.iterator();
                length = 0;
                while (it.hasNext()) {
                    Map.Entry<String, String> next = it.next();
                    if (next.getKey() != null) {
                        length += r0.length();
                    }
                    if (next.getValue() != null) {
                        length += next.getValue().length();
                    }
                }
            }
            Math.max(0L, jLongValue - length);
        }
        long jLongValue2 = this.LJJIIJ.LJIIZILJ.longValue();
        if (!z || jLongValue2 != 0) {
            if (mapEmptyMap == null) {
                length2 = 0;
            } else {
                length2 = 0;
                for (Map.Entry<String, List<String>> entry : mapEmptyMap.entrySet()) {
                    if (entry.getKey() != null) {
                        length2 += r0.length();
                    }
                    if (entry.getValue() != null) {
                        while (entry.getValue().iterator().hasNext()) {
                            length2 += r6.next().length();
                        }
                    }
                }
            }
            Math.max(0L, jLongValue2 - length2);
        }
        if (C687008za.LIZ(this.LJJIIJ.LIZ) == null || C687008za.LIZ(this.LJJIIJ.LJIIJJI) == null) {
            Duration.ofSeconds(0L);
        } else {
            Duration.ofMillis(C687008za.LIZ(this.LJJIIJ.LJIIJJI).getTime() - C687008za.LIZ(this.LJJIIJ.LIZ).getTime());
        }
        if (C687008za.LIZ(this.LJJIIJ.LIZ) == null || C687008za.LIZ(this.LJJIIJ.LJIIL) == null) {
            Duration.ofSeconds(0L);
        } else {
            Duration.ofMillis(C687008za.LIZ(this.LJJIIJ.LJIIL).getTime() - C687008za.LIZ(this.LJJIIJ.LIZ).getTime());
        }
        return new Object() { // from class: X.090I
        };
    }

    public final void LJJI() {
        if (this.LIZ) {
            return;
        }
        if (00fM.t3() == this.LJI.LJ) {
            throw new 0P68();
        }
    }

    public final void LJJIFFI() {
        synchronized (this.LJFF) {
            if (this.LIZJ || LJJIIJZLJL()) {
                throw new IllegalStateException("Request is already started.");
            }
        }
    }

    public final void LJJII(int i) {
        if (this.LIZIZ == 0) {
            return;
        }
        this.LJI.LIZJ.decrementAndGet();
        N.MIb9tt7_(this.LIZIZ, this, i == 2);
        this.LIZIZ = 0L;
    }

    public final void LJJIII(0AxS r3) {
        synchronized (this.LJFF) {
            if (LJJIIJZLJL()) {
                return;
            }
            this.LJJIII = r3;
            LJJII(1);
        }
    }

    public final void LJJIIJ(o0.c cVar) {
        VersionSafeCallbacks.UrlRequestStatusListener urlRequestStatusListener = new VersionSafeCallbacks.UrlRequestStatusListener(cVar);
        synchronized (this.LJFF) {
            if (this.LIZIZ != 0) {
                N.MmSvKAJE(this.LIZIZ, this, urlRequestStatusListener);
            } else {
                LJJIJIIJI(new 1XS8(urlRequestStatusListener));
            }
        }
    }

    public final boolean LJJIIJZLJL() {
        return this.LIZJ && this.LIZIZ == 0;
    }

    public final void LJJIIZ() {
        if (this.LJJIIJ != null) {
            if (Build.VERSION.SDK_INT >= 26) {
                try {
                    AbstractC373007q2 abstractC373007q2 = this.LJJI;
                    LJJ();
                    abstractC373007q2.LIZIZ();
                } catch (RuntimeException e) {
                    C367307p7.LIZ("Error while trying to log CronetTrafficInfo: ", e);
                }
            }
            C687008za c687008za = this.LJJIIJ;
            long j = this.LJJJIL;
            long j2 = this.LJJJJ;
            long j3 = this.LJJJJIZL;
            long j4 = this.LJJJJJ;
            long j5 = this.LJJJJJL;
            c687008za.LJJIIZ = j;
            c687008za.LJJIIZI = j2;
            c687008za.LJJIJ = j3;
            c687008za.LJJIJIIJI = j4;
            c687008za.LJJIJIIJIL = j5;
            final C090P c090p = new C090P(this.LJIILL, c687008za);
            CronetUrlRequestContext cronetUrlRequestContext = this.LJI;
            synchronized (cronetUrlRequestContext.LJII) {
                if (!((HashMap) cronetUrlRequestContext.LJIILJJIL).isEmpty()) {
                    Iterator it = new ArrayList(((HashMap) cronetUrlRequestContext.LJIILJJIL).values()).iterator();
                    while (it.hasNext()) {
                        C08MZ c08mz = (C08MZ) it.next();
                        try {
                            c08mz.LIZ().execute(new 0YMe(c08mz, c090p));
                        } catch (RejectedExecutionException e2) {
                            C367307p7.LIZ("Exception posting task to executor", e2);
                        }
                    }
                }
            }
            C08MZ c08mz2 = this.LJIL;
            if (c08mz2 != null) {
                try {
                    c08mz2.LIZ().execute(new Runnable() { // from class: X.090S
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("CronetUrlRequest@8822.maybeReportMetrics$1");
                            try {
                                LIZIZ(c090p);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("CronetUrlRequest@8822.maybeReportMetrics$1");
                            }
                            02xm.LIZIZ("CronetUrlRequest@8822.maybeReportMetrics$1");
                        }
                    });
                } catch (RejectedExecutionException e3) {
                    C367307p7.LIZ("Exception posting task to executor", e3);
                }
            }
        }
    }

    public final void LJJIIZI(Exception exc) {
        0rIB r2 = new 0rIB("Exception received from UrlRequest.Callback", exc);
        C367307p7.LIZ("Exception in CalledByNative method", exc);
        LJJIII(r2);
    }

    public final void LJJIJ(Throwable th) {
        C367307p7.LIZ("Exception in upload method", th);
        synchronized (this.LJFF) {
            if (this.LIZIZ == 0) {
                return;
            }
            N.MzKjGz9N(this.LIZIZ, this);
        }
    }

    public final void LJJIJIIJI(Runnable runnable) {
        try {
            this.LJII.execute(runnable);
        } catch (RejectedExecutionException e) {
            C367307p7.LIZ("Exception posting task to executor", e);
            LJJIII(new 0rI9("Exception posting task to executor", e));
        }
    }

    public final C675708xl LJJIJIIJIL(int i, String str, String[] strArr, boolean z, String str2, String str3, long j) {
        HeadersList headersList = new HeadersList();
        for (int i2 = 0; i2 < strArr.length; i2 += 2) {
            headersList.add(new AbstractMap.SimpleImmutableEntry(strArr[i2], strArr[i2 + 1]));
        }
        return new C675708xl(new ArrayList(this.LJIIIIZZ), i, str, headersList, z, str2, str3, j);
    }
}
