package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1HVP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HVP {
    public static 09dY LIZ(ListenableFuture listenableFuture) {
        if (!listenableFuture.isDone()) {
            final 09dY r6 = 0DrL.LIZIZ();
            0AYC<Object> r2 = new 0AYC<Object>() { // from class: X.1HVQ
                public final void onFailure(Throwable th) {
                    r6.LLFF(th);
                }

                public final void onSuccess(Object obj) {
                    r6.LJIILIIL(obj);
                }
            };
            listenableFuture.LJIILJJIL(new 0AZC(listenableFuture, r2), 0AZ9.LL);
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0dJh(3000L, r6, listenableFuture, (03z4) null), 2);
            r6.LIZLLL(new AwS556S0100000_35_I1(listenableFuture, (ListenableFuture<Object>) 2));
            return r6;
        }
        try {
            return 0DrL.LIZ(0AzT.LIZ(listenableFuture));
        } catch (ExecutionException e) {
            e = e;
            09dY r62 = 0DrL.LIZIZ();
            Throwable cause = e.getCause();
            if (cause != null) {
                e = cause;
            }
            r62.LLFF(e);
            return r62;
        }
    }
}
