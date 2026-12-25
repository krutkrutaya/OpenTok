package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276861RZu extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C276821RZq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276861RZu(String str, C276821RZq c276821RZq) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c276821RZq;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C276941Ra2.LIZ.getClass();
        c69470AxJ.withParam(C276941Ra2.LJIIIZ, this.LL);
        05k0 r4 = C276941Ra2.LJIIJJI;
        C276821RZq c276821RZq = this.LLJJIJI;
        Long l = c276821RZq.LJI;
        c69470AxJ.withParam(r4, l != null ? Long.valueOf(l.longValue() - c276821RZq.LJ) : null);
        return Unit.LIZ;
    }
}
