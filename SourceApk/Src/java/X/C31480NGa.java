package X;

import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ttnet.org.chromium.net.impl.JavaCronetEngine;
import com.ttnet.org.chromium.net.impl.w0;
import java.net.HttpURLConnection;
import java.nio.ByteBuffer;
import java.nio.channels.ReadableByteChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0NGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31480NGa extends w0 {
    public final Map<String, String> LIZ = new TreeMap(String.CASE_INSENSITIVE_ORDER);
    public final List<String> LIZIZ = new ArrayList();
    public final AtomicInteger LIZJ = new AtomicInteger(0);
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public String LJ;
    public 08No LJFF;
    public Executor LJI;
    public String LJII;
    public ReadableByteChannel LJIIIIZZ;
    public 08xl LJIIIZ;
    public String LJIIJ;
    public HttpURLConnection LJIIJJI;
    public 1be7 LJIIL;

    public C31480NGa(JavaCronetEngine javaCronetEngine, 08Lt r4, Executor executor, String str, boolean z, int i, boolean z2, int i2) {
        if (str == null) {
            throw new NullPointerException("URL is required");
        }
        if (r4 == null) {
            throw new NullPointerException("Listener is required");
        }
        throw new NullPointerException("Executor is required");
    }

    public final void LIZ(String str, String str2) {
    }

    public final void LIZIZ() {
    }

    public final void LIZLLL() {
        int andSet = this.LIZJ.getAndSet(8);
        if (andSet == 1 || andSet == 2 || andSet == 3 || andSet == 4 || andSet == 5) {
            new RunnableC31490NGb(this);
            throw null;
        }
    }

    public final void LJFF() {
        LJJIFFI(3, 1, new Runnable() { // from class: X.0NGe
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("JavaUrlRequest@e3a5.followRedirect$1");
                try {
                    C31480NGa c31480NGa = this.LL;
                    c31480NGa.LJII = c31480NGa.LJIIJ;
                    c31480NGa.LJIIJ = null;
                    c31480NGa.getClass();
                    new 0rI8(c31480NGa, new C31570NGj(c31480NGa));
                    throw null;
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                    02xm.LIZIZ("JavaUrlRequest@e3a5.followRedirect$1");
                }
            }
        });
    }

    public final void LJI(ByteBuffer byteBuffer) {
        if (!byteBuffer.isDirect()) {
            throw new IllegalArgumentException("byteBuffer must be a direct ByteBuffer.");
        }
        if (!byteBuffer.hasRemaining()) {
            throw new IllegalArgumentException("ByteBuffer is already full.");
        }
        LJJIFFI(4, 5, new 0rI7(this, byteBuffer));
    }

    public final void LJII(long j) {
    }

    public final void LJIIIIZZ(String str, String str2) {
    }

    public final void LJIIIZ(int i) {
    }

    public final void LJIIJJI(int i) {
    }

    public final void LJIIL(long j) {
    }

    public final void LJIILIIL(long j) {
    }

    public final void LJIILJJIL() {
        LJJIFFI(0, 1, new Runnable() { // from class: X.0NGd
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("JavaUrlRequest@e3a5.start$1");
                try {
                    C31480NGa c31480NGa = this.LL;
                    ((ArrayList) c31480NGa.LIZIZ).add(c31480NGa.LJII);
                    C31480NGa c31480NGa2 = this.LL;
                    c31480NGa2.getClass();
                    new 0rI8(c31480NGa2, new C31570NGj(c31480NGa2));
                    throw null;
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                    02xm.LIZIZ("JavaUrlRequest@e3a5.start$1");
                }
            }
        });
    }

    public final void LJIILL(String str, String str2) {
        LJIL();
        int i = 0;
        while (true) {
            if (i < str.length()) {
                char cCharAt = str.charAt(i);
                if (cCharAt != ',' && cCharAt != '/' && cCharAt != '{' && cCharAt != '}') {
                    switch (cCharAt) {
                        case '\'':
                        case '(':
                        case ')':
                            break;
                        default:
                            switch (cCharAt) {
                                case ':':
                                case ';':
                                case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                                case '=':
                                case '>':
                                case '?':
                                case '@':
                                    break;
                                default:
                                    switch (cCharAt) {
                                        case '[':
                                        case '\\':
                                        case ']':
                                            break;
                                        default:
                                            if (Character.isISOControl(cCharAt) || Character.isWhitespace(cCharAt)) {
                                                break;
                                            } else {
                                                i++;
                                            }
                                            break;
                                    }
                            }
                    }
                }
            } else if (!str2.contains("\r\n")) {
                if (((TreeMap) this.LIZ).containsKey(str)) {
                    ((TreeMap) this.LIZ).remove(str);
                }
                ((TreeMap) this.LIZ).put(str, str2);
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid header ");
        sbLIZ.append(str);
        sbLIZ.append("=");
        sbLIZ.append(str2);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final void LJIILLIIL(String str) {
        LJIL();
        if (str == null) {
            throw new NullPointerException("Method is required.");
        }
        if ("OPTIONS".equalsIgnoreCase(str) || "GET".equalsIgnoreCase(str) || "HEAD".equalsIgnoreCase(str) || "POST".equalsIgnoreCase(str) || "PUT".equalsIgnoreCase(str) || "DELETE".equalsIgnoreCase(str) || "TRACE".equalsIgnoreCase(str) || "PATCH".equalsIgnoreCase(str)) {
            this.LJ = str;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid http method ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIZILJ(int i) {
    }

    public final void LJIJ(int i) {
    }

    public final void LJIJI(int i) {
    }

    public final void LJIJJ(int i) {
    }

    public final void LJIJJLI(08NO r3, Executor executor) {
        if (r3 == null) {
            throw new NullPointerException("Invalid UploadDataProvider.");
        }
        if (!((TreeMap) this.LIZ).containsKey("Content-Type")) {
            throw new IllegalArgumentException("Requests with upload data must have a Content-Type.");
        }
        LJIL();
        if (this.LJ == null) {
            this.LJ = "POST";
        }
        this.LJFF = new 08No(r3);
        this.LJI = new 1Vqu(executor);
    }

    public final void LJIL() {
        int i = this.LIZJ.get();
        if (i == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Request is already started. State is: ");
        sbLIZ.append(i);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final void LJJ(0AxS r4) {
        int i;
        do {
            i = this.LIZJ.get();
            if (i == 0) {
                throw new IllegalStateException("Can't enter error state before start");
            }
            if (i == 6 || i == 7 || i == 8) {
                return;
            }
        } while (!this.LIZJ.compareAndSet(i, 6));
        new RunnableC31490NGb(this);
        throw null;
    }

    public final void LJJI() {
        if (this.LJFF == null || !this.LIZLLL.compareAndSet(false, true)) {
            return;
        }
        try {
            this.LJI.execute(new 0rIC(this, new 1beA(this)));
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void LJJIFFI(int i, int i2, Runnable runnable) {
        if (this.LIZJ.compareAndSet(i, i2)) {
            runnable.run();
            return;
        }
        int i3 = this.LIZJ.get();
        if (i3 == 8 || i3 == 6) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid state transition - expected ");
        sbLIZ.append(i);
        sbLIZ.append(" but was ");
        sbLIZ.append(i3);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
