package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25710Uqf extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25710Uqf(Function1 function1, 05Kr r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        this.LLJJIJI.invoke(Boolean.valueOf(this.LL.element && obj == null));
        return Unit.LIZ;
    }
}
