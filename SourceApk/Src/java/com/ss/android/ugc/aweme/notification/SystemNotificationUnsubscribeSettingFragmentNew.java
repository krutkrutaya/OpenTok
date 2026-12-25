package com.ss.android.ugc.aweme.notification;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.032S;
import X.05ha;
import X.05w0;
import X.0Jjc;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C263021GmW;
import Y.ACListenerS113S0100000_34_I1;
import Y.AObserverS200S0100000_34_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.notification.vh.SystemNotificationInnerSettingTitleCell;
import com.ss.android.ugc.aweme.notification.vh.SystemNotificationInnerSpaceCell;
import com.ss.android.ugc.aweme.notification.vh.SystemNotificationInnerSwitchCell;
import com.ss.android.ugc.aweme.notification.vh.SystemNotificationSettingCell;
import com.ss.android.ugc.aweme.notification.vm.UnsubscribeSettingViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SystemNotificationUnsubscribeSettingFragmentNew extends AmeBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtPSY8JmsfMDwnLSHELIOSgCJjs6LiwvKDs6JysZJzwmKjYvOyYxLRYpPTs6JiIKOy40JSAiPQE2Pw==";
    public 032S LL;
    public TuxIconView LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 790));

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559514, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        UnsubscribeSettingViewModel unsubscribeSettingViewModel = (UnsubscribeSettingViewModel) this.LLJJIJIIJIL.getValue();
        unsubscribeSettingViewModel.getClass();
        unsubscribeSettingViewModel.LL = C263021GmW.LIZ;
        unsubscribeSettingViewModel.LLJJIJI = C263021GmW.LIZIZ;
        unsubscribeSettingViewModel.Ka3();
        View view2 = getView();
        if (view2 != null) {
            view2.setPadding(0, 05ha.LIZJ(requireActivity()), 0, 0);
        }
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131100588);
        tuxImmersionBarLIZLLL.LJ(2131100588);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view3 = getView();
            viewFindViewById = view3 != null ? view3.findViewById(2131364329) : null;
            this.LLJJIJI = (TuxIconView) viewFindViewById;
        }
        C128000fM.j9((TuxIconView) viewFindViewById, new ACListenerS113S0100000_34_I1(this, 119));
        View viewFindViewById2 = this.LL;
        if (viewFindViewById2 == null) {
            View view4 = getView();
            viewFindViewById2 = view4 != null ? view4.findViewById(2131387392) : null;
            this.LL = (032S) viewFindViewById2;
        }
        032S r3 = (032S) viewFindViewById2;
        if (r3 != null) {
            r3.LJIL(new Class[]{SystemNotificationInnerSettingTitleCell.class, SystemNotificationSettingCell.class, SystemNotificationInnerSpaceCell.class, SystemNotificationInnerSwitchCell.class});
            r3.setItemAnimator(null);
        }
        ((UnsubscribeSettingViewModel) this.LLJJIJIIJIL.getValue()).LLJJJ.observe(this, new AObserverS200S0100000_34_I1(this, 7));
    }
}
