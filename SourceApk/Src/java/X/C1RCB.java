package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RCB extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RCB(boolean z, boolean z2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C1RCD.LIZ.getClass();
        c69470AxJ.withParam(C1RCD.LIZJ, Integer.valueOf(this.LL ? 1 : 0));
        c69470AxJ.withParam(C1RCD.LIZIZ, Integer.valueOf(this.LLJJIJI ? 1 : 0));
        return Unit.LIZ;
    }
}
