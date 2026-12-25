package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261561QqK extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ 0Dhs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261561QqK(0Dhs r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0FXR.LIZ.getClass();
        05k0 r1 = 0FXR.LJJJIL;
        String strLIZJ = this.LL.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        c69470AxJ.withParam(r1, strLIZJ);
        05k0 r12 = 0FXR.LJJJJ;
        String strLIZ = this.LL.LIZ();
        c69470AxJ.withParam(r12, strLIZ != null ? strLIZ : "");
        return Unit.LIZ;
    }
}
