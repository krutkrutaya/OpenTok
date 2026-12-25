package Y;

import X.02xm;
import X.C03C7;
import X.C0l0V;
import android.os.SystemClock;
import java.util.Map;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS22S0100100_21_I1 implements C03C7 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0003: IPUT (r2 I:long), (r0 I:Y.AfS22S0100100_21_I1) Y.AfS22S0100100_21_I1.j1 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0005: IPUT (r4 I:java.lang.Object), (r0 I:Y.AfS22S0100100_21_I1) Y.AfS22S0100100_21_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r1v0, types: [Y.AfS22S0100100_21_I1, java.lang.Object] */
    public AfS22S0100100_21_I1(long j, long j2, Map<String, ? extends Object> map) {
        long j3;
        Object obj;
        obj.$t = map;
        obj.j1 = j3;
        obj.l0 = obj;
        ?? obj2 = new Object();
    }

    public static final void accept$0(AfS22S0100100_21_I1 afS22S0100100_21_I1, Object obj) throws JSONException {
        02xm.LIZ("PaywallDataSource@b65f.loadResponse$3");
        C0l0V.LIZIZ("prefetch_config", "success", SystemClock.elapsedRealtime() - afS22S0100100_21_I1.j1, null, null, null, null, null, null, (Map) afS22S0100100_21_I1.l0, 1016);
        02xm.LIZIZ("PaywallDataSource@b65f.loadResponse$3");
    }

    public static final void accept$1(AfS22S0100100_21_I1 afS22S0100100_21_I1, Object obj) throws JSONException {
        02xm.LIZ("PaywallDataSource@b65f.loadResponse$4");
        C0l0V.LIZIZ("prefetch_config", "fail", SystemClock.elapsedRealtime() - afS22S0100100_21_I1.j1, null, null, null, null, ((Throwable) obj).getMessage(), "server", (Map) afS22S0100100_21_I1.l0, 248);
        02xm.LIZIZ("PaywallDataSource@b65f.loadResponse$4");
    }

    public static final void accept$2(AfS22S0100100_21_I1 afS22S0100100_21_I1, Object obj) throws JSONException {
        02xm.LIZ("PaywallDataSource@b65f.loadResponse$5$perSpecPrices$2");
        C0l0V.LIZIZ("prefetch_iap_product_detail", "success", SystemClock.elapsedRealtime() - afS22S0100100_21_I1.j1, null, null, null, null, null, null, (Map) afS22S0100100_21_I1.l0, 1016);
        02xm.LIZIZ("PaywallDataSource@b65f.loadResponse$5$perSpecPrices$2");
    }

    public static final void accept$3(AfS22S0100100_21_I1 afS22S0100100_21_I1, Object obj) throws JSONException {
        02xm.LIZ("PaywallDataSource@b65f.loadResponse$5$perSpecPrices$3");
        C0l0V.LIZIZ("prefetch_iap_product_detail", "fail", SystemClock.elapsedRealtime() - afS22S0100100_21_I1.j1, null, null, null, null, ((Throwable) obj).getMessage(), "server", (Map) afS22S0100100_21_I1.l0, 248);
        02xm.LIZIZ("PaywallDataSource@b65f.loadResponse$5$perSpecPrices$3");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
