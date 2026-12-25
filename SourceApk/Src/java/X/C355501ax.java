package X;

import java.io.File;

/* renamed from: X.01ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C355501ax implements InterfaceC139700hF, C00JZ {
    public C00JY LL;
    public boolean LLJJIJI;

    public static final void LIZ(File file) {
        throw new IllegalStateException("copyFromAssetPath, copyFromFile and copyFromInputStream are all null!");
    }

    public final void LIZIZ(boolean z) {
        getDatabaseName();
        throw null;
    }

    @Override // X.InterfaceC139700hF
    public final synchronized InterfaceC139200hA LJJLIIIJJI() {
        if (!this.LLJJIJI) {
            LIZIZ(true);
            this.LLJJIJI = true;
        }
        throw null;
    }

    @Override // X.InterfaceC139700hF, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        throw null;
    }

    @Override // X.InterfaceC139700hF
    public final String getDatabaseName() {
        throw null;
    }

    @Override // X.C00JZ
    public final InterfaceC139700hF getDelegate() {
        return null;
    }

    @Override // X.InterfaceC139700hF
    public final void setWriteAheadLoggingEnabled(boolean z) {
        throw null;
    }
}
