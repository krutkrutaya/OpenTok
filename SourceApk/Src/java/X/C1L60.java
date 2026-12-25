package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1L60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L60 extends C02zD implements Function1<C194961JSv, Unit> {
    public final /* synthetic */ C239011L5x LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1L60(C239011L5x c239011L5x) {
        super(1);
        this.LL = c239011L5x;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C194961JSv c194961JSv) {
        C194961JSv c194961JSv2 = c194961JSv;
        if (!Intrinsics.LJI(this.LL.LLJJJJJIL, c194961JSv2.LIZ)) {
            if (Intrinsics.LJI(c194961JSv2.LIZ, "match")) {
                this.LL.LIZ(300L, null, true);
            } else if (Intrinsics.LJI(c194961JSv2.LIZ, "co_host") && !Intrinsics.LJI(this.LL.LLJJJJJIL, "match")) {
                this.LL.LIZ(300L, null, true);
            }
            this.LL.LLJJJJJIL = c194961JSv2.LIZ;
        }
        return Unit.LIZ;
    }
}
