package X;

import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.07ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C366207ow extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<JSONObject> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 06Oi LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C366207ow(06Oi r2, String str, Function0 function0) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        ExecutorService executorServiceLJI = C047M.LJI();
        Function0<JSONObject> function0 = this.LL;
        executorServiceLJI.execute(new 0D5k(this.LLJJIJIIJIL, this.LLJJIJI, function0));
        return Unit.LIZ;
    }
}
