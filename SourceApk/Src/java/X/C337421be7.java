package X;

import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.nio.channels.WritableByteChannel;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1be7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337421be7 extends AbstractC337381be3 {
    public final HttpURLConnection LJII;
    public final AtomicBoolean LJIIIIZZ;
    public WritableByteChannel LJIIIZ;
    public OutputStream LJIIJ;
    public final /* synthetic */ 0NGa LJIIJJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C337421be7(0NGa r3, Executor executor, ExecutorC297591abs executorC297591abs, HttpURLConnection httpURLConnection, 08No r7) {
        super(executor, executorC297591abs, r7);
        this.LJIIJJI = r3;
        this.LJIIIIZZ = new AtomicBoolean(false);
        this.LJII = httpURLConnection;
    }
}
