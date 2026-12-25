package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Uvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29010Uvz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function2<Boolean, String, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C29010Uvz(Function2<? super Boolean, ? super String, Unit> function2) {
        super(0);
        this.LL = function2;
    }

    public final Object invoke() {
        this.LL.invoke(Boolean.FALSE, "");
        return Unit.LIZ;
    }
}
