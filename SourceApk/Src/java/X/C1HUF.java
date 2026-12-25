package X;

import java.util.List;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* renamed from: X.1HUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HUF extends C1HUD {
    public final 0afB LJIIJ;

    public C1HUF(C1HUG c1hug, 0afB r2, AwS533S0100000_43_I1 awS533S0100000_43_I1, AwS595S0100000_43_I1 awS595S0100000_43_I1, List list, 0snR r6) {
        super(c1hug, r2, awS533S0100000_43_I1, awS595S0100000_43_I1, list, r6);
        this.LJIIJ = r2;
    }

    @Override // X.C1HUD, X.C1HUC
    public final void LIZIZ(List<C279101HTs> list) {
        int itemCount;
        0afB r0;
        super.LIZIZ(list);
        if (this.LJIIJ == null || r0.getItemCount() - 3 < 0 || (r0 = this.LJIIJ) == null) {
            return;
        }
        r0.notifyItemChanged(itemCount);
    }
}
