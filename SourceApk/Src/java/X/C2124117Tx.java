package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17Tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2124117Tx extends 02zD implements Function0<C2077917Cd> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0Phm<MODEL, PINNED_MODEL> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2124117Tx(View view, 0Phm<MODEL, PINNED_MODEL> r3) {
        super(0);
        this.LL = view;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        C2077917Cd c2077917Cd = new C2077917Cd(this.LL.getContext(), null, "30s", 0RDg.LIZJ(2131107532, this.LL), (int) 050n.LIZIZ(5.0f), 0, 0, false, 0, 960);
        0Phm<MODEL, PINNED_MODEL> r2 = this.LLJJIJI;
        Integer numU6 = r2.u6();
        if (numU6 != null) {
            c2077917Cd.LIZJ().LIZLLL = numU6.intValue();
        }
        0SvP r0 = ((0Phl) r2).LL;
        if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIJJLI) : null)) {
            c2077917Cd.LIZJ().LIZJ = r2.LLJJJJJIL;
        }
        return c2077917Cd;
    }
}
