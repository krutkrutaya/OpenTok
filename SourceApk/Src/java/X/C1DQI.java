package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DQI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DQI extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 03KJ<List<C1DQL>> LL;
    public final /* synthetic */ 03KJ<List<C1DQL>> LLJJIJI;
    public final /* synthetic */ 0BIR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DQI(03KJ<List<C1DQL>> r2, 03KJ<List<C1DQL>> r3, 0BIR r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() throws JSONException {
        AtomicBoolean atomicBoolean = 04OP.LJII;
        if (atomicBoolean.get()) {
            return Boolean.TRUE;
        }
        Function0 function0 = 04OP.LJIIIIZZ;
        if (function0 == null) {
            return Boolean.FALSE;
        }
        boolean z = false;
        if (!04OP.LJI.compareAndSet(false, true)) {
            return Boolean.TRUE;
        }
        try {
            function0.invoke();
            atomicBoolean.set(true);
            04OP.LIZ.getClass();
            if (04OP.LJFF()) {
                this.LL.element = 04OP.LIZIZ();
            }
            JSONObject jSONObject = new JSONObject();
            0BIR r3 = this.LLJJIJIIJIL;
            jSONObject.put("schema", r3 != null ? r3.LJIJJLI() : null);
            jSONObject.put("bid", r3 != null ? r3.bid : null);
            0C2r r1 = new 0C2r("hybrid_call_spark_prepare_block");
            r1.LIZIZ = "hybridkit_default_bid";
            r1.LJIIJJI = 0C2t.Both;
            r1.LIZLLL = jSONObject;
            0C38 r12 = r1.LIZ();
            041q.LIZ.getClass();
            041q.LIZIZ(r12);
            z = true;
        } catch (Exception unused) {
            04Sw.LIZ.LIZ("Call SparkPrepareBlock failed, please check your code.", 04Sp.E, "HybridCommon");
            03KJ<List<C1DQL>> r13 = this.LLJJIJI;
            04OP.LIZ.getClass();
            04OP.LJI();
            04OP.LJIILL.set(true);
            04OP.LJIILLIIL.set(false);
            r13.element = 04OP.LIZIZ();
        }
        return Boolean.valueOf(z);
    }
}
