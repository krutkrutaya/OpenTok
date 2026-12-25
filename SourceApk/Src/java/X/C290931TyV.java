package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290931TyV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C290891TyR LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290931TyV(C290891TyR c290891TyR, int i, String str) {
        super(0);
        this.LL = c290891TyR;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        int currentItem = this.LL.LL.getCurrentItem();
        int i = this.LLJJIJI + currentItem;
        if (Intrinsics.LJI(this.LL.LLJJJ.LLJLL(currentItem), this.LLJJIJIIJIL) && i >= 0 && i < this.LL.LLJJJ.getItemCount() && currentItem != i) {
            C290891TyR c290891TyR = this.LL;
            if (!c290891TyR.LLL) {
                c290891TyR.LLL = true;
                C290471Txl c290471Txl = c290891TyR.LLJLLIL;
                if (c290471Txl != null) {
                    c290471Txl.LJFF.put("template_preview_panel", Integer.valueOf(c290471Txl.LIZIZ("template_preview_panel") + 1));
                }
            }
            this.LL.LIZ(i);
        }
        this.LL.LLL = false;
        return Unit.LIZ;
    }
}
