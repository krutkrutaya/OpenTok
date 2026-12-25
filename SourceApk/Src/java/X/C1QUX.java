package X;

import Y.ARunnableS88S0100000_39_I1;
import b6s.c;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.List;
import java.util.Random;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import okhttp3.Request;
import okio.ByteString;

/* renamed from: X.1QUX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QUX implements InterfaceC250061QUs, InterfaceC250041QUq {
    public static final List<063e> LJIJJ = Collections.singletonList(063e.HTTP_1_1);
    public final Request LIZ;
    public final AbstractC249981QUk LIZIZ;
    public final Random LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public 0ODJ LJFF;
    public final ARunnableS88S0100000_39_I1 LJI;
    public C1QUZ LJII;
    public C249891QUb LJIIIIZZ;
    public 03BS LJIIIZ;
    public C1QUU LJIIJ;
    public long LJIILIIL;
    public boolean LJIILJJIL;
    public ScheduledFuture<?> LJIILL;
    public boolean LJIIZILJ;
    public int LJIJ;
    public boolean LJIJI;
    public final ArrayDeque<ByteString> LJIIJJI = new ArrayDeque<>();
    public final ArrayDeque<Object> LJIIL = new ArrayDeque<>();
    public int LJIILLIIL = -1;

    public C1QUX(Request request, AbstractC249981QUk abstractC249981QUk, Random random, long j) {
        if (!"GET".equals(request.method())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Request must be GET: ");
            sbLIZ.append(request.method());
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        this.LIZ = request;
        this.LIZIZ = abstractC249981QUk;
        this.LIZJ = random;
        this.LIZLLL = j;
        byte[] bArr = new byte[16];
        random.nextBytes(bArr);
        this.LJ = ByteString.of(bArr).base64();
        this.LJI = new ARunnableS88S0100000_39_I1(this, 80);
    }

    @Override // X.InterfaceC250061QUs
    public final boolean LIZ(int i, String str) {
        ByteString byteStringEncodeUtf8;
        synchronized (this) {
            String strLIZ = C249971QUj.LIZ(1001);
            if (strLIZ != null) {
                throw new IllegalArgumentException(strLIZ);
            }
            if (str != null) {
                byteStringEncodeUtf8 = ByteString.encodeUtf8(str);
                if (byteStringEncodeUtf8.size() > 123) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("reason.size() > 123: ");
                    sbLIZ.append(str);
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
            } else {
                byteStringEncodeUtf8 = null;
            }
            if (this.LJIIZILJ || this.LJIILJJIL) {
                return false;
            }
            this.LJIILJJIL = true;
            this.LJIIL.add(new C250001QUm(byteStringEncodeUtf8));
            03BS r1 = this.LJIIIZ;
            if (r1 != null) {
                r1.execute(this.LJI);
            }
            return true;
        }
    }

    @Override // X.InterfaceC250061QUs
    public final boolean LIZIZ(String str) {
        if (str == null) {
            throw new NullPointerException("text == null");
        }
        ByteString byteStringEncodeUtf8 = ByteString.encodeUtf8(str);
        synchronized (this) {
            if (this.LJIIZILJ || this.LJIILJJIL) {
                return false;
            }
            if (this.LJIILIIL + byteStringEncodeUtf8.size() > 16777216) {
                LIZ(1001, null);
                return false;
            }
            this.LJIILIIL += byteStringEncodeUtf8.size();
            this.LJIIL.add(new C250021QUo(byteStringEncodeUtf8));
            03BS r1 = this.LJIIIZ;
            if (r1 != null) {
                r1.execute(this.LJI);
            }
            return true;
        }
    }

    public final void LIZJ(06sL r7) throws ProtocolException {
        if (r7.LLJJIJIIJIL != 101) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected HTTP 101 response but was '");
            sbLIZ.append(r7.LLJJIJIIJIL);
            sbLIZ.append(" ");
            sbLIZ.append(r7.LLJJIJIL);
            sbLIZ.append("'");
            throw new ProtocolException(02y4.LIZIZ(sbLIZ));
        }
        String strLIZ = r7.LIZ("Connection", (String) null);
        if (!"Upgrade".equalsIgnoreCase(strLIZ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Expected 'Connection' header value 'Upgrade' but was '");
            sbLIZ2.append(strLIZ);
            sbLIZ2.append("'");
            throw new ProtocolException(02y4.LIZIZ(sbLIZ2));
        }
        String strLIZ2 = r7.LIZ("Upgrade", (String) null);
        if (!"websocket".equalsIgnoreCase(strLIZ2)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Expected 'Upgrade' header value 'websocket' but was '");
            sbLIZ3.append(strLIZ2);
            sbLIZ3.append("'");
            throw new ProtocolException(02y4.LIZIZ(sbLIZ3));
        }
        String strLIZ3 = r7.LIZ("Sec-WebSocket-Accept", (String) null);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(this.LJ);
        sbLIZ4.append("258EAFA5-E914-47DA-95CA-C5AB0DC85B11");
        String strBase64 = ByteString.encodeUtf8(02y4.LIZIZ(sbLIZ4)).sha1().base64();
        if (strBase64.equals(strLIZ3)) {
            return;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("Expected 'Sec-WebSocket-Accept' header value '");
        sbLIZ5.append(strBase64);
        sbLIZ5.append("' but was '");
        sbLIZ5.append(strLIZ3);
        sbLIZ5.append("'");
        throw new ProtocolException(02y4.LIZIZ(sbLIZ5));
    }

    public final void LIZLLL(Exception exc, 06sL r5) {
        synchronized (this) {
            if (this.LJIIZILJ) {
                return;
            }
            this.LJIIZILJ = true;
            C1QUU c1quu = this.LJIIJ;
            this.LJIIJ = null;
            ScheduledFuture<?> scheduledFuture = this.LJIILL;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            03BS r0 = this.LJIIIZ;
            if (r0 != null) {
                r0.shutdown();
            }
            try {
                this.LIZIZ.LIZJ();
            } finally {
                c.LJ(c1quu);
            }
        }
    }

    public final void LJ(String str, C1QUS c1qus) {
        03BS r1;
        synchronized (this) {
            this.LJIIJ = c1qus;
            this.LJIIIIZZ = new C249891QUb(c1qus.LL, c1qus.LLJJIJIIJIL, this.LIZJ);
            byte[] bArr = c.LIZ;
            03BS r3 = new 03BS(1, new 065J(str, false));
            this.LJIIIZ = r3;
            long j = this.LIZLLL;
            if (j != 0) {
                r3.scheduleAtFixedRate(new Runnable() { // from class: X.1QUe
                    public final void LIZ() {
                        C1QUX c1qux = this.LL;
                        synchronized (c1qux) {
                            if (c1qux.LJIIZILJ) {
                                return;
                            }
                            C249891QUb c249891QUb = c1qux.LJIIIIZZ;
                            int i = c1qux.LJIJI ? c1qux.LJIJ : -1;
                            c1qux.LJIJ++;
                            c1qux.LJIJI = true;
                            if (i == -1) {
                                try {
                                    c249891QUb.LIZ(ByteString.EMPTY, 9);
                                    return;
                                } catch (IOException e) {
                                    c1qux.LIZLLL(e, null);
                                    return;
                                }
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("sent ping but didn't receive pong within ");
                            sbLIZ.append(c1qux.LIZLLL);
                            sbLIZ.append("ms (after ");
                            sbLIZ.append(i - 1);
                            sbLIZ.append(" successful ping/pongs)");
                            c1qux.LIZLLL(new SocketTimeoutException(02y4.LIZIZ(sbLIZ)), null);
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            LIZ();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }
                }, j, j, TimeUnit.MILLISECONDS);
            }
            if (!this.LJIIL.isEmpty() && (r1 = this.LJIIIZ) != null) {
                r1.execute(this.LJI);
            }
        }
        this.LJII = new C1QUZ(c1qus.LL, c1qus.LLJJIJI, this);
    }

    public final void LJFF() throws IOException {
        while (this.LJIILLIIL == -1) {
            C1QUZ c1quz = this.LJII;
            c1quz.LIZIZ();
            if (!c1quz.LJII) {
                int i = c1quz.LJ;
                if (i != 1 && i != 2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unknown opcode: ");
                    sbLIZ.append(Integer.toHexString(i));
                    throw new ProtocolException(02y4.LIZIZ(sbLIZ));
                }
                while (!c1quz.LIZLLL) {
                    long j = c1quz.LJFF;
                    if (j > 0) {
                        c1quz.LIZIZ.LJJJ(c1quz.LJIIIZ, j);
                        if (!c1quz.LIZ) {
                            c1quz.LJIIIZ.LJJIIZ(c1quz.LJIIJJI);
                            c1quz.LJIIJJI.LIZIZ(c1quz.LJIIIZ.LLJJIJI - c1quz.LJFF);
                            C249971QUj.LIZIZ(c1quz.LJIIJJI, c1quz.LJIIJ);
                            c1quz.LJIIJJI.close();
                        }
                    }
                    if (!c1quz.LJI) {
                        while (!c1quz.LIZLLL) {
                            c1quz.LIZIZ();
                            if (!c1quz.LJII) {
                                break;
                            } else {
                                c1quz.LIZ();
                            }
                        }
                        if (c1quz.LJ != 0) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Expected continuation opcode. Got: ");
                            sbLIZ2.append(Integer.toHexString(c1quz.LJ));
                            throw new ProtocolException(02y4.LIZIZ(sbLIZ2));
                        }
                    } else if (i == 1) {
                        InterfaceC250041QUq interfaceC250041QUq = c1quz.LIZJ;
                        ((C1QUX) interfaceC250041QUq).LIZIZ.LIZLLL(c1quz.LJIIIZ.LJJIZ());
                    } else {
                        InterfaceC250041QUq interfaceC250041QUq2 = c1quz.LIZJ;
                        C1QUX c1qux = (C1QUX) interfaceC250041QUq2;
                        c1qux.LIZIZ.LJ(c1qux, c1quz.LJIIIZ.LJJIIZI());
                    }
                }
                throw new IOException("closed");
            }
            c1quz.LIZ();
        }
    }

    public final void LJI(int i, String str) {
        C1QUU c1quu;
        if (i == -1) {
            throw new IllegalArgumentException();
        }
        synchronized (this) {
            if (this.LJIILLIIL != -1) {
                throw new IllegalStateException("already closed");
            }
            this.LJIILLIIL = i;
            c1quu = null;
            if (this.LJIILJJIL && this.LJIIL.isEmpty()) {
                C1QUU c1quu2 = this.LJIIJ;
                this.LJIIJ = null;
                ScheduledFuture<?> scheduledFuture = this.LJIILL;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.LJIIIZ.shutdown();
                c1quu = c1quu2;
            }
        }
        try {
            AbstractC249981QUk.LIZIZ();
            if (c1quu != null) {
                this.LIZIZ.LIZ();
            }
        } finally {
            c.LJ(c1quu);
        }
    }

    public final synchronized void LJII() {
        this.LJIJI = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d6 A[Catch: all -> 0x00e9, TRY_LEAVE, TryCatch #1 {all -> 0x00e9, blocks: (B:25:0x0052, B:26:0x0057, B:28:0x005b, B:30:0x006d, B:31:0x0084, B:37:0x0093, B:38:0x0094, B:39:0x009b, B:40:0x009c, B:42:0x00a0, B:50:0x00bc, B:52:0x00c6, B:53:0x00c9, B:56:0x00d2, B:58:0x00d6, B:62:0x00e0, B:63:0x00e2, B:46:0x00b0, B:48:0x00b6, B:49:0x00bb, B:64:0x00e3, B:65:0x00e8, B:32:0x0085, B:33:0x008f, B:55:0x00cf), top: B:74:0x004e, inners: #0, #3 }] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIIZZ() {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QUX.LJIIIIZZ():boolean");
    }
}
