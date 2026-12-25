package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.MainFragment;

/* renamed from: X.1AVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AVT implements 073t {
    public TuxIconView LL;
    public 04eB LLJJIJI;
    public final String LLJJIJIIJIL = 056o.SHOP_CART.getTag();

    public final void LIZ() {
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            tuxIconView.setTintColorRes(2131099782);
        }
    }

    public final void LIZJ() {
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
        int i = (iECommerceMallService == null || !iECommerceMallService.LJJIFFI()) ? 2131100381 : 2131099767;
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            tuxIconView.setTintColorRes(i);
        }
    }

    public final boolean enabled() {
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
        return iECommerceMallService != null && iECommerceMallService.shouldShowMallTopTab();
    }

    public final String getTag() {
        return this.LLJJIJIIJIL;
    }

    public final void k2(boolean z) {
    }

    public final void l2(View view) {
    }

    public final void m2(04eB r1) {
        this.LLJJIJI = r1;
    }

    public final void n2(MainFragment mainFragment, 04eB r2) {
        this.LLJJIJI = r2;
    }

    public final void o2(074x r1, int i) {
    }

    public final void onCreate() {
    }

    public final void onDestroyView() {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void p2() {
    }

    public final boolean q2() {
        return false;
    }

    public final void r2() {
    }

    public final View s2(Context context) {
        IECommerceMallService iECommerceMallService;
        04eB r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        02LM activity = r0.getActivity();
        if (activity == null || (iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null)) == null) {
            return null;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(042y.LIZ(56.0d), 042y.LIZ(56.0d));
        if (!05LV.LIZIZ()) {
            layoutParams.setMargins(0, 0, 042y.LIZ(7.0d), 0);
        }
        View viewLJIIJ = iECommerceMallService.LJIIJ(activity);
        if (viewLJIIJ == null) {
            return null;
        }
        this.LL = iECommerceMallService.LJIJ(activity);
        00fM.U5(viewLJIIJ, layoutParams);
        return viewLJIIJ;
    }

    public final void t2(int i) {
    }

    public final void u2() {
    }

    public final boolean v2() {
        return false;
    }

    public final void w2(Integer num) {
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            1IOm.LIZ(tuxIconView, num, true);
        }
    }

    public final void x2() {
    }
}
