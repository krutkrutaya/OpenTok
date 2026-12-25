package X;

import android.content.Context;
import android.os.MessageQueue;

/* renamed from: X.1A8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239231A8n implements MessageQueue.IdleHandler {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C1A8D LLJJIJI;

    public C239231A8n(Context context, C1A8D c1a8d) {
        this.LL = context;
        this.LLJJIJI = c1a8d;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        try {
            C239211A8l.LIZJ(this.LL, this.LLJJIJI);
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }
}
