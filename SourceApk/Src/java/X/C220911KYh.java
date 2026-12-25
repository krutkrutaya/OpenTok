package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220911KYh extends C02zD implements Function1<0NX9, Unit> {
    public final /* synthetic */ C03C7<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220911KYh(C03C7<Boolean> c03c7) {
        super(1);
        this.LL = c03c7;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0NX9 r3) {
        C03C7<Boolean> c03c7 = this.LL;
        if (c03c7 != null) {
            c03c7.accept(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
