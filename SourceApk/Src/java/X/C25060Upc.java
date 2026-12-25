package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Upc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25060Upc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Tcq LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25060Upc(0Tcq r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        C01530Tit c01530Tit = this.LL.LLLJIL;
        if (c01530Tit != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAuxRTCView:");
            sbLIZ.append(this.LLJJIJI);
            c01530Tit.LJJIIZ(02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
