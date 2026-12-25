package X;

import java.io.IOException;
import java.util.zip.GZIPOutputStream;

/* renamed from: X.0qxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C205430qxP extends GZIPOutputStream {
    public C205430qxP(C205420qxO c205420qxO) {
        super(c205420qxO);
    }

    public final void LIZ() {
        super.close();
    }

    public final void LIZIZ() throws IOException {
        super.finish();
    }

    @Override // java.util.zip.DeflaterOutputStream, java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.util.zip.GZIPOutputStream, java.util.zip.DeflaterOutputStream
    public final void finish() {
    }
}
