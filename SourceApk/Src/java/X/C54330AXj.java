package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.reflect.Type;

/* renamed from: X.0AXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54330AXj<R> implements 06vP<R, ListenableFuture<R>> {
    public final Type LIZ;

    public C54330AXj(Type type) {
        this.LIZ = type;
    }

    public final Type LIZ() {
        return this.LIZ;
    }

    public final Object LIZIZ(final 064S r2) {
        return new C0AMZ<Object>(r2) { // from class: X.0AXt
            public final /* synthetic */ 064S LLJJJ;

            {
                this.LLJJJ = r2;
                r2.enqueue(new 073W<Object>() { // from class: X.0AYT
                    public final void onFailure(064S<Object> r22, Throwable th) {
                        LJIILL(th);
                    }

                    public final void onResponse(064S<Object> r4, 06GO<Object> r5) {
                        if (r5.LIZLLL()) {
                            LJIILIIL(r5.LIZIZ);
                        } else {
                            LJIILL(new RuntimeException("HttpException"));
                        }
                    }
                });
            }

            @Override // X.C0AMZ
            public final void LJIIJ() {
                this.LLJJJ.cancel();
            }
        };
    }
}
