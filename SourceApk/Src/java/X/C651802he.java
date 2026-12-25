package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02he, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C651802he extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ C486301w3 LL;
    public final /* synthetic */ InterfaceC179900nj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C651802he(C486301w3 c486301w3, InterfaceC179900nj interfaceC179900nj) {
        super(1);
        this.LL = c486301w3;
        this.LLJJIJI = interfaceC179900nj;
    }

    public final Object invoke(Object obj) {
        int iLIZJ = 05Bb.LIZJ(this.LL.LIZIZ.LJIILL() != 0 ? ((Number) obj).floatValue() / this.LL.LIZIZ.LJIILL() : 0.0f) + this.LL.LIZIZ.LJIIIZ();
        AbstractC486101w1 abstractC486101w1 = this.LL.LIZIZ;
        ((C561402Jm) abstractC486101w1.LJIJ).LJII(abstractC486101w1.LJIIIIZZ(iLIZJ));
        return Unit.LIZ;
    }
}
