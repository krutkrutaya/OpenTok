package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19700Mni extends 02zD implements Function1<19xc, Unit> {
    public final /* synthetic */ h2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19700Mni(h2 h2Var) {
        super(1);
        this.LL = h2Var;
    }

    public final Object invoke(Object obj) {
        19xc r3 = (19xc) obj;
        r3.LJ = Long.valueOf(System.currentTimeMillis());
        r3.LJIIL = Boolean.valueOf(this.LL.LJJIJIIJIL);
        return Unit.LIZ;
    }
}
