package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93790ZVr extends 02zD implements Function1<01J3, Unit> {
    public final /* synthetic */ 033M LL;
    public final /* synthetic */ 01X7<1KgY> LLJJIJI;
    public final /* synthetic */ 01X7<Float> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Float> LLJJIJIL;
    public final /* synthetic */ 01X7<03LW> LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93790ZVr(033M r2, 01X7<1KgY> r3, 01X7<Float> r4, 01X7<Float> r5, 01X7<03LW> r6, 01X7<Boolean> r7, 01X7<Boolean> r8) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
    }

    public final Object invoke(Object obj) {
        ((1KgY) this.LLJJIJI.getValue()).LIZ(0);
        this.LLJJIJIL.setValue(Float.valueOf(((Number) this.LLJJIJIIJIL.getValue()).floatValue()));
        03LW r0 = (03LW) this.LLJJJ.getValue();
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJ.setValue(040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new C86380Z3e(this.LLJJJIL, this.LLJJJJ, null), 3));
        return Unit.LIZ;
    }
}
