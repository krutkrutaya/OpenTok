package X;

import com.bytedance.retrofit2.RequestBuilder;
import java.io.IOException;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0BUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76960BUc<T> implements 07Dn<T> {
    public final /* synthetic */ 073W LL;
    public final /* synthetic */ 07JV LLJJIJI;

    public C76960BUc(07JV r1, 073W r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    public final void onAsyncPreRequest(RequestBuilder requestBuilder) {
        07Dn r1 = this.LL;
        if (r1 instanceof 07Dn) {
            r1.onAsyncPreRequest(requestBuilder);
        }
    }

    public final void onAsyncResponse(064S<T> r3, 06GO<T> r4) {
        07Dn r1 = this.LL;
        if (r1 instanceof 07Dn) {
            r1.onAsyncResponse(r3, r4);
        }
    }

    public final void onFailure(064S<T> r3, Throwable th) {
        this.LLJJIJI.LL.execute(new 0Mg3(this, th));
    }

    public final void onResponse(064S<T> r3, final 06GO<T> r4) {
        this.LLJJIJI.LL.execute(new Runnable() { // from class: X.0C9b
            public final void LIZ() {
                if (this.LLJJIJI.LLJJIJI.LLJJIJI.isCanceled()) {
                    C76960BUc c76960BUc = this.LLJJIJI;
                    c76960BUc.LL.onFailure(c76960BUc.LLJJIJI, new IOException("Canceled"));
                } else {
                    C76960BUc c76960BUc2 = this.LLJJIJI;
                    c76960BUc2.LL.onResponse(c76960BUc2.LLJJIJI, r4);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("ExecutorCallAdapterFactory$ExecutorCallbackCall@d965.enqueue$1$onResponse$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("ExecutorCallAdapterFactory$ExecutorCallbackCall@d965.enqueue$1$onResponse$1");
                }
                C751802xm.LIZIZ("ExecutorCallAdapterFactory$ExecutorCallbackCall@d965.enqueue$1$onResponse$1");
            }
        });
    }
}
