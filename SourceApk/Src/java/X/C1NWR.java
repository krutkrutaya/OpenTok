package X;

import Y.ARunnableS87S0100000_38_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS379S0200000_38_I1;

/* renamed from: X.1NWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NWR extends 02zD implements Function0<C1NWS> {
    public final /* synthetic */ PdpBodyAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NWR(PdpBodyAssem pdpBodyAssem) {
        super(0);
        this.LL = pdpBodyAssem;
    }

    public final Object invoke() {
        final PdpBodyAssem pdpBodyAssem = this.LL;
        return new Activity.ScreenCaptureCallback() { // from class: X.1NWS
            @Override // android.app.Activity.ScreenCaptureCallback
            public final void onScreenCaptured() {
                Context context;
                PdpViewModel pdpViewModelYO;
                02LM activity;
                DialogFragment dialogFragment;
                Dialog dialog;
                Window window;
                0klr r1;
                PdpBodyAssem pdpBodyAssem2 = pdpBodyAssem;
                if (pdpBodyAssem2.LLLILZJ || !pdpBodyAssem2.LLLILZLLLI || !07UQ.LIZJ(pdpBodyAssem2) || pdpBodyAssem.lt()) {
                    return;
                }
                PdpViewModel pdpViewModelYO2 = pdpBodyAssem.yO();
                Window window2 = null;
                if (pdpViewModelYO2 != null && (r1 = pdpViewModelYO2.LLLIL) != null) {
                    r1.LJJIJL(pdpBodyAssem.Us(), (Map) null);
                }
                Fragment fragmentLJI = 04tK.LJI(pdpBodyAssem);
                if (fragmentLJI != null && (context = fragmentLJI.getContext()) != null && (pdpViewModelYO = pdpBodyAssem.yO()) != null && pdpViewModelYO.LLJL && 0kjD.LIZ() && !1L2d.LIZIZ(context)) {
                    Fragment fragmentLJI2 = 04tK.LJI(pdpBodyAssem);
                    Fragment parentFragment = fragmentLJI2 != null ? fragmentLJI2.getParentFragment() : null;
                    if (!(parentFragment instanceof DialogFragment) || (dialogFragment = (DialogFragment) parentFragment) == null || (dialog = dialogFragment.getDialog()) == null || (window = dialog.getWindow()) == null) {
                        Fragment fragmentLJI3 = 04tK.LJI(pdpBodyAssem);
                        if (fragmentLJI3 != null && (activity = fragmentLJI3.getActivity()) != null) {
                            window2 = activity.getWindow();
                        }
                    } else {
                        window2 = window;
                    }
                    1L2d.LIZ(window2, new AwS379S0200000_38_I1(pdpBodyAssem, context, 26));
                }
                PdpBodyAssem pdpBodyAssem3 = pdpBodyAssem;
                pdpBodyAssem3.LLLILZJ = true;
                00fM.LJJZZI(1000L, pdpBodyAssem3.LLLILZ, new ARunnableS87S0100000_38_I1(pdpBodyAssem3, 62));
            }
        };
    }
}
