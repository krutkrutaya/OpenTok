package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1R1K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R1K extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R1K(int i, String str, long j) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C1R1N.LIZ.getClass();
        c69470AxJ.withParam(C1R1N.LIZIZ, "AI_AUTOFILL");
        c69470AxJ.withParam(C1R1N.LIZJ, 0L);
        c69470AxJ.withParam(C1R1N.LIZLLL, String.valueOf(this.LL));
        c69470AxJ.withParam(C1R1N.LJ, this.LLJJIJI);
        c69470AxJ.withParam(C1R1N.LJFF, C1R12.LLJJJ.LIZJ(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
