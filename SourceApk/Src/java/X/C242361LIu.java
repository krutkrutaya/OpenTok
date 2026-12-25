package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242361LIu extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ InterfaceC034103Bu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242361LIu(C664608vy c664608vy) {
        super(1);
        this.LL = c664608vy;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        this.LL.dispose();
        return Unit.LIZ;
    }
}
