package X;

import android.view.View;
import android.view.Window;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0jac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88660jac extends 02zD implements Function2<03dv, Boolean, Unit> {
    public final /* synthetic */ MiniOspFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88660jac(MiniOspFragment miniOspFragment) {
        super(2);
        this.LL = miniOspFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            this.LL.XY();
            0372 r2 = (0372) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
            if (r2 != null) {
                r2.setCanceledOnTouchOutside(false);
                Window window = r2.getWindow();
                if (window != null) {
                    window.clearFlags(8);
                }
                00fM.F4(r2);
            }
        } else {
            try {
                MiniOspFragment miniOspFragment = this.LL;
                View view = miniOspFragment.getView();
                if (view != null) {
                    HandlerHook.viewPost(view, new 0FFt(miniOspFragment));
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OrderSubmitFragment showDialogState exception: ");
                sbLIZ.append(e);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        }
        return Unit.LIZ;
    }
}
