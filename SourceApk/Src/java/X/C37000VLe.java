package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C37000VLe extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0UZS<Object> LL;
    public final /* synthetic */ Function1<Object, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37000VLe(C0UZS<Object> c0uzs, Function1<Object, Unit> function1) {
        super(0);
        this.LL = c0uzs;
        this.LLJJIJI = function1;
    }

    public final Object invoke() {
        this.LL.LIZIZ.remove(this.LLJJIJI);
        return Unit.LIZ;
    }
}
