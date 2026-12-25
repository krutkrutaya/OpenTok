package com.ss.android.ugc.aweme.notification.sysnotice;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.04gJ;
import X.05w0;
import X.1AVD;
import X.C030D;
import X.C030F;
import X.C07e3;
import X.C105150m3y;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SystemNotificationContainerFragment extends BaseFragment implements 04gJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtPSY8Jms/MDw9HELIOSJzElKip9Gzw/PSo+Bio4ICk6KyQ4ICA9CyoiPS46JiA+Dz0yLygpJzs=";

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        activityConfiguration(AFwS197S0000000_21_I1.get$arr$(176));
        MY(AFwS197S0000000_21_I1.get$arr$(177));
        IAutomaticPageStayTimeService.LIZ.getClass();
        C07e3.LIZIZ(this, "system_notification_page");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559405, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        SystemNotificationFragment systemNotificationFragment = new SystemNotificationFragment();
        Bundle bundleLIZ = C105150m3y.LIZIZ.LIZ(getArguments());
        if (bundleLIZ == null) {
            bundleLIZ = getArguments();
        }
        systemNotificationFragment.setArguments(bundleLIZ);
        00H0 r2 = getChildFragmentManager().LJIIJ();
        r2.LJIJI(2131395124, systemNotificationFragment, (String) null);
        r2.LJIIIIZZ((String) null);
        r2.LJIIJ();
    }
}
