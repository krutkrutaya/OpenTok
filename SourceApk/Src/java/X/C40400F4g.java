package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0F4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40400F4g<T> implements 03C7 {
    public final /* synthetic */ C40340F4a LL;

    public C40400F4g(C40340F4a c40340F4a) {
        this.LL = c40340F4a;
    }

    public final void accept(Object obj) {
        02xm.LIZ("SafPushLaunchLogAligner$PendingLaunchLog@25c8.await$1");
        BPEAHandler bPEAHandler = C40440F4k.LIZ;
        final C40340F4a c40340F4a = this.LL;
        00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0FC4
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SafPushLaunchLogAligner$PendingLaunchLog@25c8.await$1$1");
                try {
                    c40340F4a.LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SafPushLaunchLogAligner$PendingLaunchLog@25c8.await$1$1");
                }
                02xm.LIZIZ("SafPushLaunchLogAligner$PendingLaunchLog@25c8.await$1$1");
            }
        });
        02xm.LIZIZ("SafPushLaunchLogAligner$PendingLaunchLog@25c8.await$1");
    }
}
