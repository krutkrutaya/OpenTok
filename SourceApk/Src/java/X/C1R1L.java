package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1R1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R1L extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R1L(String str, long j) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C1R1N.LIZ.getClass();
        c69470AxJ.withParam(C1R1N.LIZIZ, "AI_AUTOFILL");
        c69470AxJ.withParam(C1R1N.LIZJ, 0L);
        c69470AxJ.withParam(C1R1N.LIZLLL, "exception");
        c69470AxJ.withParam(C1R1N.LJ, this.LL);
        c69470AxJ.withParam(C1R1N.LJFF, C1R12.LLJJJ.LIZJ(this.LLJJIJI));
        return Unit.LIZ;
    }
}
