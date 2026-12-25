package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271521RFg extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271521RFg(boolean z, int i, int i2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1c4D.LIZ.getClass();
        c69470AxJ.withParam(1c4D.LJIILIIL, Long.valueOf(this.LL ? 1L : 0L));
        c69470AxJ.withParam(1c4D.LJJIIZ, Long.valueOf(this.LLJJIJI));
        c69470AxJ.withParam(1c4D.LJIIIZ, Long.valueOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
