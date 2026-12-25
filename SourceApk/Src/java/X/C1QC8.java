package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;
import java.io.Writer;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.zip.GZIPOutputStream;

/* renamed from: X.1QC8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QC8 implements Closeable {
    public final 13XO LL;
    public final String LLJJIJI;
    public final InputStream LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final C1QC9 LLJJJ = new C1QC9(this);
    public final Map<String, String> LLJJJIL = new HashMap();
    public 13XQ LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public C1QC8(13XO r4, String str, InputStream inputStream, long j) {
        this.LL = r4;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = inputStream;
        this.LLJJIJIL = j;
        this.LLJJJJJIL = j < 0;
        this.LLJJL = true;
    }

    public static void LJ(PrintWriter printWriter, String str, String str2) {
        printWriter.append((CharSequence) str).append(": ").append((CharSequence) str2).append("\r\n");
    }

    public final void LIZ(String str, String str2) {
        this.LLJJJ.put(str, str2);
    }

    public final String LIZIZ(String str) {
        return (String) ((HashMap) this.LLJJJIL).get(str.toLowerCase());
    }

    public final boolean LIZLLL() {
        return "close".equals(LIZIZ("connection"));
    }

    public final void LJI(OutputStream outputStream) throws IOException {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("E, d MMM yyyy HH:mm:ss 'GMT'", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
        try {
            if (this.LL == null) {
                throw new Error("sendResponse(): Status can't be null.");
            }
            PrintWriter printWriter = new PrintWriter((Writer) new BufferedWriter(new OutputStreamWriter(outputStream, new C1QCA(this.LLJJIJI).LIZ())), false);
            printWriter.append("HTTP/1.1 ").append(this.LL.getDescription()).append(" \r\n");
            String str = this.LLJJIJI;
            if (str != null) {
                LJ(printWriter, "Content-Type", str);
            }
            if (LIZIZ("date") == null) {
                LJ(printWriter, "Date", simpleDateFormat.format(new Date()));
            }
            for (Map.Entry<String, String> entry : this.LLJJJ.entrySet()) {
                LJ(printWriter, entry.getKey(), entry.getValue());
            }
            if (LIZIZ("connection") == null) {
                LJ(printWriter, "Connection", this.LLJJL ? "keep-alive" : "close");
            }
            if (LIZIZ("content-length") != null) {
                this.LLJJJJLIIL = false;
            }
            if (this.LLJJJJLIIL) {
                LJ(printWriter, "Content-Encoding", "gzip");
                this.LLJJJJJIL = true;
            }
            long jLJIILIIL = this.LLJJIJIIJIL != null ? this.LLJJIJIL : 0L;
            13XQ r0 = this.LLJJJJ;
            13XQ r5 = 13XQ.HEAD;
            if (r0 != r5 && this.LLJJJJJIL) {
                LJ(printWriter, "Transfer-Encoding", "chunked");
            } else if (!this.LLJJJJLIIL) {
                jLJIILIIL = LJIILIIL(jLJIILIIL, printWriter);
            }
            printWriter.append("\r\n");
            printWriter.flush();
            if (this.LLJJJJ != r5 && this.LLJJJJJIL) {
                OutputStream outputStream2 = new 0qJ2(outputStream);
                if (this.LLJJJJLIIL) {
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream2);
                    LJII(gZIPOutputStream, -1L);
                    gZIPOutputStream.finish();
                } else {
                    LJII(outputStream2, -1L);
                }
                outputStream2.LIZ();
            } else if (this.LLJJJJLIIL) {
                GZIPOutputStream gZIPOutputStream2 = new GZIPOutputStream(outputStream);
                LJII(gZIPOutputStream2, -1L);
                gZIPOutputStream2.finish();
            } else {
                LJII(outputStream, jLJIILIIL);
            }
            outputStream.flush();
            C1QCC.LIZLLL(this.LLJJIJIIJIL);
        } catch (IOException e) {
            C1QCC.LJIIJ.log(Level.SEVERE, "Could not send response to the client", (Throwable) e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0031 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.io.OutputStream r10, long r11) throws java.io.IOException {
        /*
            r9 = this;
            r2 = 16384(0x4000, double:8.095E-320)
            int r0 = (int) r2
            byte[] r7 = new byte[r0]
            r4 = -1
            int r0 = (r11 > r4 ? 1 : (r11 == r4 ? 0 : -1))
            r6 = 0
            if (r0 != 0) goto L2f
            r8 = 1
        Ld:
            r4 = 0
            int r0 = (r11 > r4 ? 1 : (r11 == r4 ? 0 : -1))
            if (r0 > 0) goto L28
            if (r8 == 0) goto L31
        L15:
            r4 = 16384(0x4000, double:8.095E-320)
        L17:
            java.io.InputStream r1 = r9.LLJJIJIIJIL
            int r0 = (int) r4
            int r0 = r1.read(r7, r6, r0)
            if (r0 <= 0) goto L31
            r10.write(r7, r6, r0)
            if (r8 != 0) goto Ld
            long r0 = (long) r0
            long r11 = r11 - r0
            goto Ld
        L28:
            if (r8 != 0) goto L15
            long r4 = java.lang.Math.min(r11, r2)
            goto L17
        L2f:
            r8 = 0
            goto Ld
        L31:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QC8.LJII(java.io.OutputStream, long):void");
    }

    public final long LJIILIIL(long j, PrintWriter printWriter) {
        String strLIZIZ = LIZIZ("content-length");
        if (strLIZIZ != null) {
            try {
                j = CastLongProtector.parseLong(strLIZIZ);
            } catch (NumberFormatException unused) {
                Logger logger = C1QCC.LJIIJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("content-length was no number ");
                sbLIZ.append(strLIZIZ);
                logger.severe(02y4.LIZIZ(sbLIZ));
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Content-Length: ");
        sbLIZ2.append(j);
        sbLIZ2.append("\r\n");
        printWriter.print(02y4.LIZIZ(sbLIZ2));
        return j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        InputStream inputStream = this.LLJJIJIIJIL;
        if (inputStream != null) {
            inputStream.close();
        }
    }
}
