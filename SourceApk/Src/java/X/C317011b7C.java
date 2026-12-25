package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.web.share.model.WebShareInfo;
import kotlin.Pair;

/* renamed from: X.1b7C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317011b7C extends 02zD implements 038Y<Integer, Boolean, Integer, Pair<? extends View, ? extends FrameLayout.LayoutParams>> {
    public final /* synthetic */ C317031b7E LL;
    public final /* synthetic */ WebShareInfo.HybridContainerInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317011b7C(C317031b7E c317031b7E, WebShareInfo.HybridContainerInfo hybridContainerInfo) {
        super(3);
        this.LL = c317031b7E;
        this.LLJJIJI = hybridContainerInfo;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        0yFD containerView;
        ((Number) obj).intValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        int iIntValue = ((Number) obj3).intValue();
        InterfaceC317021b7D interfaceC317021b7D = this.LL.LJI;
        if (interfaceC317021b7D == null || (containerView = interfaceC317021b7D.getContainerView()) == null) {
            containerView = this.LL.LJFF;
            if (!(containerView instanceof View)) {
                containerView = null;
            }
        }
        if (!zBooleanValue || containerView == null) {
            return null;
        }
        FrameLayout.LayoutParams layoutParamsLJJLIL = 06DR.LIZIZ.LJJLIL(this.LL.LIZ, iIntValue, (int) 060E.LIZJ(this.LLJJIJI.height, this.LL.LIZ), (int) 060E.LIZJ(this.LLJJIJI.width, this.LL.LIZ), (int) 060E.LIZJ(this.LLJJIJI.offsetX, this.LL.LIZ), (int) 060E.LIZJ(this.LLJJIJI.offsetY, this.LL.LIZ), this.LLJJIJI.alignType);
        00fM.L7((View.OnClickListener) null, containerView);
        if (this.LLJJIJI.dismissOnMaskTap) {
            containerView.setClickable(false);
        }
        return new Pair(containerView, layoutParamsLJJLIL);
    }
}
