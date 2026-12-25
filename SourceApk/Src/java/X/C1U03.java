package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1U03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U03 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ C289605Kr LLJJIJIIJIL;
    public final /* synthetic */ C1U05 LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 03LW LLJJJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U03(Function0<Unit> function0, Function0<Unit> function02, C289605Kr c289605Kr, C1U05 c1u05, Object obj, 03LW r7, Function0<Boolean> function03) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = function02;
        this.LLJJIJIIJIL = c289605Kr;
        this.LLJJIJIL = c1u05;
        this.LLJJJ = obj;
        this.LLJJJIL = r7;
        this.LLJJJJ = function03;
    }

    public final Object invoke() {
        C1U05 c1u05 = this.LLJJIJIL;
        Object obj = this.LLJJJ;
        03LW r1 = this.LLJJJIL;
        Function0<Boolean> function0 = this.LLJJJJ;
        if (r1 != null) {
            03ze.LJI(r1);
        }
        if (!((Boolean) function0.invoke()).booleanValue()) {
            throw new CancellationException("Checkout handoff is obsolete");
        }
        if (c1u05.LIZIZ != obj) {
            throw new CancellationException("Checkout handoff was replaced");
        }
        this.LL.invoke();
        this.LLJJIJI.invoke();
        this.LLJJIJIIJIL.element = true;
        return Unit.LIZ;
    }
}
