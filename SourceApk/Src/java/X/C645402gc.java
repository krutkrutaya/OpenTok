package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02gc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C645402gc extends 02zD implements Function1<C472501tp, Unit> {
    public final /* synthetic */ C017N LL;
    public final /* synthetic */ C017X LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C645402gc(C017N c017n, C017X c017x, float f, float f2) {
        super(1);
        this.LL = c017n;
        this.LLJJIJI = c017x;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
    }

    public final Object invoke(Object obj) {
        C491501wt c491501wtLIZ = ((C293601Em) obj).LIZ(((C472601tq) this.LL).LIZJ);
        C017N c017n = this.LL;
        C017X c017x = this.LLJJIJI;
        float f = this.LLJJIJIIJIL;
        float f2 = this.LLJJIJIL;
        C491501wt c491501wt = (C491501wt) C017M.LIZIZ[c017n.LIZIZ][c017x.LIZIZ].invoke(c491501wtLIZ, c017x.LIZ);
        c491501wt.LIZLLL(new C216900th(f));
        c491501wt.LJ(new C216900th(f2));
        return Unit.LIZ;
    }
}
