package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HCF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 038Z<Boolean, Integer, Integer, String, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C1HCG LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1HCF(Function1<? super Boolean, Unit> function1, boolean z, 038Z<? super Boolean, ? super Integer, ? super Integer, ? super String, Unit> r4, Integer num, Integer num2, String str, C1HCG c1hcg) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = num;
        this.LLJJJ = num2;
        this.LLJJJIL = str;
        this.LLJJJJ = c1hcg;
    }

    public final Object invoke() {
        Function1<Boolean, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(this.LLJJIJI));
        }
        038Z<Boolean, Integer, Integer, String, Unit> r4 = this.LLJJIJIIJIL;
        if (r4 != null) {
            r4.invoke(Boolean.valueOf(this.LLJJIJI), this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        }
        this.LLJJJJ.sZ1();
        return Unit.LIZ;
    }
}
