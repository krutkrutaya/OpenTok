package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1b6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316701b6h extends 02zD implements Function1<InterfaceC316711b6i, Unit> {
    public final /* synthetic */ C316661b6d LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316701b6h(C316661b6d c316661b6d, float f) {
        super(1);
        this.LL = c316661b6d;
        this.LLJJIJI = f;
    }

    public final Object invoke(Object obj) {
        ((InterfaceC316711b6i) obj).setAlpha(this.LLJJIJI);
        return Unit.LIZ;
    }
}
