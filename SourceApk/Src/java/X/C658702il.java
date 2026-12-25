package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02il, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C658702il extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C658702il(Function1<? super Boolean, Unit> function1, boolean z) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        this.LL.invoke(Boolean.valueOf(!this.LLJJIJI));
        return Unit.LIZ;
    }
}
