package Y;

import X.02xm;
import X.03C7;
import X.C277681Zf1;
import com.google.gson.n;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.concurrent.TimeoutException;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AfS69S0101000_43_I1 implements 03C7 {
    public final int $t;
    public int i1;
    public Object l0;

    public AfS69S0101000_43_I1(C277681Zf1 c277681Zf1, int i, int i2) {
        this.$t = i2;
        this.l0 = c277681Zf1;
        this.i1 = i;
    }

    public static final void accept$0(AfS69S0101000_43_I1 afS69S0101000_43_I1, Object obj) throws Exception {
        02xm.LIZ("GoDealsTabRequestPrefetcher@c65.prefetch$3$4");
        n nVar = (n) obj;
        ((C277681Zf1) afS69S0101000_43_I1.l0).LIZ(afS69S0101000_43_I1.i1, nVar == null ? "nil_response" : "ok", nVar);
        02xm.LIZIZ("GoDealsTabRequestPrefetcher@c65.prefetch$3$4");
    }

    public static final void accept$1(AfS69S0101000_43_I1 afS69S0101000_43_I1, Object obj) throws Exception {
        02xm.LIZ("GoDealsTabRequestPrefetcher@c65.prefetch$3$5");
        ((C277681Zf1) afS69S0101000_43_I1.l0).LIZ(afS69S0101000_43_I1.i1, ((obj instanceof SocketTimeoutException) || (obj instanceof TimeoutException)) ? "android_network_timeout" : obj instanceof IOException ? "android_network_error" : "android_request_failed", null);
        02xm.LIZIZ("GoDealsTabRequestPrefetcher@c65.prefetch$3$5");
    }

    public final void accept(Object obj) throws Exception {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
