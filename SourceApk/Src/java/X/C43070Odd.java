package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.google.gson.n;
import com.google.gson.p;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0Odd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43070Odd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ SparkContext LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43070Odd(SparkContext sparkContext, 03KJ r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = sparkContext;
    }

    public final Object invoke() {
        n nVar;
        n nVar2;
        String strLIZ = 0GJ4.LIZ((String) this.LL.element);
        SparkContext sparkContext = this.LLJJIJI;
        03KJ<String> r3 = this.LL;
        0GIu r0 = 0GIu.LL;
        String str = ((0BIR) sparkContext).initData;
        r0.getClass();
        if (str == null || c0.LJJJJJ(str)) {
            nVar = new n();
        } else {
            try {
                new p();
                n nVarLIZIZ = p.LIZIZ(str);
                nVar2 = nVarLIZIZ instanceof n ? nVarLIZIZ : null;
                030D.constructor-impl(nVar2);
            } catch (Throwable th) {
                nVar2 = new 030F(th);
                030D.constructor-impl(nVar2);
            }
            030D.exceptionOrNull-impl(nVar2);
            nVar = 030D.isFailure-impl(nVar2) ? null : nVar2;
            if (nVar == null) {
                nVar = new n();
            }
        }
        nVar.LJJII("_pa_inc_api_cache_data", strLIZ);
        nVar.LJJII("_pa_inc_api_cache_key", (String) r3.element);
        ((0BIR) sparkContext).initData = nVar.toString();
        return Unit.LIZ;
    }
}
