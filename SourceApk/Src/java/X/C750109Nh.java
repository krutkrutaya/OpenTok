package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C750109Nh extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C046Z<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C750109Nh(C046Z<? super Boolean> c046z) {
        super(1);
        this.LL = c046z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        Boolean boolValueOf = Boolean.valueOf(bool.booleanValue());
        C046Z<Boolean> c046z = this.LL;
        C030D.m2constructorimpl(boolValueOf);
        c046z.resumeWith(boolValueOf);
        return Unit.LIZ;
    }
}
