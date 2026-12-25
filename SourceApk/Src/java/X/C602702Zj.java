package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C602702Zj extends 02zD implements Function1<InterfaceC245500yJ, Unit> {
    public final /* synthetic */ C710502r7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C602702Zj(C710502r7 c710502r7) {
        super(1);
        this.LL = c710502r7;
    }

    public final Object invoke(Object obj) {
        C01J6 c01j6LLJJIII;
        C029C c029c = this.LL.LLLIL;
        c029c.LLL = (InterfaceC245500yJ) obj;
        if (c029c.LLLFF && (c01j6LLJJIII = c029c.LLJJIII()) != null && !c029c.LLJJIJI(c029c.LLLFFI, c01j6LLJJIII)) {
            c029c.LLLF = true;
            c029c.LLJJIJIIJIL();
        }
        c029c.LLLFF = false;
        return Unit.LIZ;
    }
}
