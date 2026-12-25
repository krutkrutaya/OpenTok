package X;

import java.io.Closeable;
import java.util.concurrent.CancellationException;

/* renamed from: X.1WcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246691WcT implements Closeable {
    public final /* synthetic */ 03LW LL;
    public final /* synthetic */ C246711WcV LLJJIJI;

    public C246691WcT(040a r1, C246711WcV c246711WcV) {
        this.LL = r1;
        this.LLJJIJI = c246711WcV;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LL.LIZ((CancellationException) null);
        Object obj = C246771Wcb.LJ;
        C246711WcV c246711WcV = this.LLJJIJI;
        synchronized (obj) {
            if (C246771Wcb.LJIIIZ == c246711WcV) {
                C246771Wcb.LJIIIZ = null;
            }
        }
    }
}
