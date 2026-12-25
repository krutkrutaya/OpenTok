package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MZ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZ6 extends 02zD implements Function2<Boolean, Exception, Unit> {
    public final /* synthetic */ C1MZ5 LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MZ6(C1MZ5 c1mz5, int i) {
        super(2);
        this.LL = c1mz5;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C1MZ5 c1mz5 = this.LL;
        if (c1mz5.LL.LJIIIIZZ) {
            Function2<? super Boolean, ? super Exception, Unit> function2 = c1mz5.LLJJIJIIJIL;
            if (function2 != null) {
                function2.invoke(Boolean.valueOf(zBooleanValue), obj2);
            }
        } else {
            C195606gM c195606gM = new C195606gM(98, new 0NG9(this.LLJJIJI == 1, zBooleanValue, (String) null));
            0583<C195606gM> r0 = this.LL.LLJJIJI.get();
            if (r0 != null) {
                r0.LLIFFJFJJ(c195606gM);
            }
        }
        return Unit.LIZ;
    }
}
