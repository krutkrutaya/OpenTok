package X;

import Y.ARunnableS24S1200000_39_I1;
import Y.ARunnableS29S1100000_39_I1;
import Y.ARunnableS68S0200000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import b6s.c;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.List;
import java.util.Random;
import java.util.concurrent.ScheduledFuture;
import okhttp3.Request;
import okio.ByteString;

/* renamed from: X.1QUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QUW implements InterfaceC250051QUr, InterfaceC250031QUp {
    public static final List<063e> LJIJJLI = Collections.singletonList(063e.HTTP_1_1);
    public C1QUL LIZ;
    public final Request LIZIZ;
    public final Random LIZJ;
    public final String LIZLLL;
    public final ARunnableS88S0100000_39_I1 LJ;
    public final long LJII;
    public 0ODJ LJIIIIZZ;
    public C1QUY LJIIIZ;
    public C249881QUa LJIIJ;
    public 03BS LJIIJJI;
    public C1QUU LJIIL;
    public long LJIILIIL;
    public boolean LJIILJJIL;
    public ScheduledFuture<?> LJIILL;
    public String LJIIZILJ;
    public boolean LJIJ;
    public int LJIJI;
    public boolean LJIJJ;
    public final ArrayDeque<ByteString> LJFF = new ArrayDeque<>();
    public final ArrayDeque<Object> LJI = new ArrayDeque<>();
    public int LJIILLIIL = -1;

    public C1QUW(Request request, long j, C1QUB c1qub, Random random) {
        if (!"GET".equals(request.method())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Request must be GET: ");
            sbLIZ.append(request.method());
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        this.LIZIZ = request;
        this.LIZ = c1qub;
        this.LIZJ = random;
        this.LJII = j;
        byte[] bArr = new byte[16];
        random.nextBytes(bArr);
        this.LIZLLL = ByteString.of(bArr).base64();
        this.LJ = new ARunnableS88S0100000_39_I1(this, 69);
    }

    @Override // X.InterfaceC250061QUs
    public final boolean LIZ(int i, String str) {
        ByteString byteStringEncodeUtf8;
        synchronized (this) {
            String strLIZ = C249961QUi.LIZ(i);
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
            if (this.LJIJ || this.LJIILJJIL) {
                return false;
            }
            this.LJIILJJIL = true;
            this.LJI.add(new C249991QUl(i, byteStringEncodeUtf8));
            03BS r1 = this.LJIIJJI;
            if (r1 != null) {
                r1.execute(this.LJ);
            }
            return true;
        }
    }

    @Override // X.InterfaceC250061QUs
    public final boolean LIZIZ(String str) {
        if (str != null) {
            return LJIIIZ(ByteString.encodeUtf8(str), 1);
        }
        throw new NullPointerException("text == null");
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
        sbLIZ4.append(this.LIZLLL);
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
            if (this.LJIJ) {
                return;
            }
            this.LJIJ = true;
            C1QUU c1quu = this.LJIIL;
            this.LJIIL = null;
            ScheduledFuture<?> scheduledFuture = this.LJIILL;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            03BS r0 = this.LJIIJJI;
            if (r0 != null) {
                r0.shutdown();
            }
            try {
                C1QUL c1qul = this.LIZ;
                if (c1qul != null) {
                    c1qul.LIZ(this, exc, r5);
                }
            } finally {
                c.LJ(c1quu);
            }
        }
    }

    public final void LJ(String str, C1QUS c1qus) {
        03BS r1;
        synchronized (this) {
            this.LJIIL = c1qus;
            this.LJIIJ = new C249881QUa(c1qus.LL, c1qus.LLJJIJIIJIL, this.LIZJ);
            byte[] bArr = c.LIZ;
            this.LJIIJJI = new 03BS(1, new 065J(str, false));
            if (!this.LJI.isEmpty() && (r1 = this.LJIIJJI) != null) {
                r1.execute(this.LJ);
            }
        }
        this.LJIIIZ = new C1QUY(c1qus.LL, c1qus.LLJJIJI, this, this.LJII);
    }

    public final void LJFF() throws IOException {
        while (this.LJIILLIIL == -1) {
            C1QUY c1quy = this.LJIIIZ;
            c1quy.LIZIZ();
            long j = c1quy.LJI;
            if (j > c1quy.LIZ) {
                try {
                    c1quy.LIZJ.skip(j);
                } catch (Exception unused) {
                }
            } else {
                if (!c1quy.LJIIIIZZ) {
                    int i = c1quy.LJFF;
                    if (i != 1 && i != 2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Unknown opcode: ");
                        sbLIZ.append(Integer.toHexString(i));
                        throw new ProtocolException(02y4.LIZIZ(sbLIZ));
                    }
                    while (!c1quy.LJ) {
                        long j2 = c1quy.LJI;
                        if (j2 > 0) {
                            c1quy.LIZJ.LJJJ(c1quy.LJIIJ, j2);
                            if (!c1quy.LIZIZ) {
                                c1quy.LJIIJ.LJJIIZ(c1quy.LJIIL);
                                c1quy.LJIIL.LIZIZ(c1quy.LJIIJ.LLJJIJI - c1quy.LJI);
                                C249961QUi.LIZIZ(c1quy.LJIIL, c1quy.LJIIJJI);
                                c1quy.LJIIL.close();
                            }
                        }
                        if (!c1quy.LJII) {
                            while (true) {
                                if (!c1quy.LJ) {
                                    c1quy.LIZIZ();
                                    long j3 = c1quy.LJI;
                                    if (j3 <= c1quy.LIZ) {
                                        if (!c1quy.LJIIIIZZ) {
                                            break;
                                        } else {
                                            c1quy.LIZ();
                                        }
                                    } else {
                                        try {
                                            c1quy.LIZJ.skip(j3);
                                            break;
                                        } catch (Exception unused2) {
                                        }
                                    }
                                } else {
                                    break;
                                }
                            }
                            if (c1quy.LJFF != 0) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("Expected continuation opcode. Got: ");
                                sbLIZ2.append(Integer.toHexString(c1quy.LJFF));
                                throw new ProtocolException(02y4.LIZIZ(sbLIZ2));
                            }
                        } else if (i == 1) {
                            InterfaceC250031QUp interfaceC250031QUp = c1quy.LIZLLL;
                            String strLJJIZ = c1quy.LJIIJ.LJJIZ();
                            C1QUL c1qul = ((C1QUW) interfaceC250031QUp).LIZ;
                            if (c1qul != null) {
                                C1QUB c1qub = (C1QUB) c1qul;
                                c1qub.LIZ.LJII(new ARunnableS29S1100000_39_I1(c1qub, strLJJIZ, 8));
                            }
                        } else {
                            InterfaceC250031QUp interfaceC250031QUp2 = c1quy.LIZLLL;
                            ByteString byteStringLJJIIZI = c1quy.LJIIJ.LJJIIZI();
                            C1QUL c1qul2 = ((C1QUW) interfaceC250031QUp2).LIZ;
                            if (c1qul2 != null) {
                                C1QUB c1qub2 = (C1QUB) c1qul2;
                                c1qub2.LIZ.LJII(new ARunnableS68S0200000_39_I1(byteStringLJJIIZI, c1qub2, 35));
                            }
                        }
                    }
                    throw new IOException("closed");
                }
                c1quy.LIZ();
            }
        }
    }

    public final void LJI(int i, String str) {
        C1QUU c1quu;
        06wQ r0;
        if (i == -1) {
            throw new IllegalArgumentException();
        }
        synchronized (this) {
            if (this.LJIILLIIL != -1) {
                throw new IllegalStateException("already closed");
            }
            this.LJIILLIIL = i;
            this.LJIIZILJ = str;
            c1quu = null;
            if (this.LJIILJJIL && this.LJI.isEmpty()) {
                C1QUU c1quu2 = this.LJIIL;
                this.LJIIL = null;
                ScheduledFuture<?> scheduledFuture = this.LJIILL;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.LJIIJJI.shutdown();
                c1quu = c1quu2;
            }
        }
        try {
            C1QUL c1qul = this.LIZ;
            if (c1qul != null) {
                C1QUB c1qub = (C1QUB) c1qul;
                c1qub.LIZ.LJII(new ARunnableS88S0100000_39_I1(c1qub, 52));
                if (c1quu != null) {
                    C1QUB c1qub2 = (C1QUB) this.LIZ;
                    c1qub2.LIZ.getClass();
                    Request requestLJIIIIZZ = LJIIIIZZ();
                    c1qub2.LIZ.LJII(new ARunnableS24S1200000_39_I1(c1qub2, this, (requestLJIIIIZZ == null || (r0 = requestLJIIIIZZ.url()) == null) ? "" : r0.LJIIIIZZ, i, str, 6));
                }
            }
        } finally {
            c.LJ(c1quu);
        }
    }

    public final synchronized void LJII() {
        this.LJIJJ = false;
        C1QUL c1qul = this.LIZ;
        if (c1qul != null) {
            C1QUB c1qub = (C1QUB) c1qul;
            c1qub.LIZ.LJII(new ARunnableS68S0200000_39_I1(this, c1qub, 36));
        }
    }

    public final Request LJIIIIZZ() {
        return this.LIZIZ;
    }

    public final synchronized boolean LJIIIZ(ByteString byteString, int i) {
        if (this.LJIJ || this.LJIILJJIL) {
            return false;
        }
        if (this.LJIILIIL + byteString.size() > 16777216) {
            LIZ(1001, null);
            return false;
        }
        this.LJIILIIL += byteString.size();
        this.LJI.add(new C250011QUn(byteString, i));
        03BS r1 = this.LJIIJJI;
        if (r1 != null) {
            r1.execute(this.LJ);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0104  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ() {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QUW.LJIIJ():boolean");
    }
}
