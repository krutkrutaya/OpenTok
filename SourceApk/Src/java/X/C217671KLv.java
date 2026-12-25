package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KLv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217671KLv extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 0TXp LLJJIJI;
    public final /* synthetic */ C1KMB<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217671KLv(Function0<Unit> function0, 0TXp r3, C1KMB<Object> c1kmb) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1kmb;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        0TXp r2 = this.LLJJIJI;
        C1KMB<Object> c1kmb = this.LLJJIJIIJIL;
        try {
            r2.LJJIJIIJI.remove(c1kmb);
            C030D.m2constructorimpl(Boolean.valueOf(r2.LJJIJIIJIL.LIZJ(c1kmb)));
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        return Unit.LIZ;
    }
}
