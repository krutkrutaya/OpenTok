package X;

import Y.ARunnableS69S0100000_20_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0jab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88650jab extends 02zD implements Function2<03dv, Boolean, Unit> {
    public final /* synthetic */ MiniOspFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88650jab(MiniOspFragment miniOspFragment) {
        super(2);
        this.LL = miniOspFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        try {
            if (((Boolean) obj2).booleanValue()) {
                View view = this.LL.getView();
                if (view != null) {
                    HandlerHook.viewPost(view, new ARunnableS69S0100000_20_I1(this.LL, 80));
                }
            } else {
                037u r0 = (037u) this.LL.LLJLIL.getValue();
                if (r0 != null) {
                    r0.dismiss();
                    C061P.LJ(r0);
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OrderSubmitFragment showDialogState exception: ");
            sbLIZ.append(e);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
