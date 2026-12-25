package com.bytedance.android.livesdk.giftlimitnotification;

import X.00fM;
import X.02nn;
import X.030D;
import X.030F;
import X.030i;
import X.034a;
import X.0367;
import X.0388;
import X.050n;
import X.05w0;
import X.0OGe;
import X.0OgB;
import X.0RZf;
import X.0S2W;
import X.0SaX;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import Y.AObserverS186S0100000_19_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGiftReminderFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LywqPSM6JSw4HELIOSJyAnISMlKi4nISoiZwM6PiALICknGiAhICE3LTcKOy40JSAiPQ==";
    public 0388 LL;
    public LinearLayout LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 034a LLJJJ;
    public ScrollView LLJJJIL;
    public ScrollView LLJJJJ;
    public 0367 LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public AppCompatImageView LLJJLIIIJLLLLLLLZ;
    public AppCompatImageView LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public final String LLJLL = "sslocal://webcast_webview_popup?height=718rpx&radius=16rpx&use_spark=1&url=https%3A%2F%2Finapp.tiktokv.com%2Flive%2Fmonetization%2Fgift%2Fgifting-prompt%2Ffaq";

    public final void MY() {
        FragmentManager fragmentManager;
        0OgB.LIZ.getClass();
        if (0OgB.LJJIIZ) {
            C2471410Sx.LJIILIIL(050n.LJIJI(2131845146));
            return;
        }
        GiftLimitSettingAmountDialog giftLimitSettingAmountDialog = new GiftLimitSettingAmountDialog();
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (fragmentManager = (FragmentManager) dataChannelLJ.fY(0S2W.class)) == null) {
            return;
        }
        giftLimitSettingAmountDialog.show(fragmentManager, "GiftLimitSettingAmountDialog");
    }

    public final 034a NY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374728) : null;
            this.LLJJJ = (034a) viewFindViewById;
        }
        return (034a) viewFindViewById;
    }

    public final 0388 OY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374730) : null;
            this.LL = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final 030i QY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389526) : null;
            this.LLJJIJIIJIL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final LinearLayout RY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391973) : null;
            this.LLJJIJI = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568247, layoutInflater, viewGroup, false);
        if (this.LLJLIL == 0) {
            this.LLJLILLLLZIIL = 359;
        } else {
            this.LLJLILLLLZIIL = 440;
        }
        00fM.U5(viewXe, new ViewGroup.LayoutParams(-1, (int) 050n.LIZIZ(this.LLJLILLLLZIIL)));
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0388 r1 = OY();
        0OgB.LIZ.getClass();
        Integer num = (Integer) 0OgB.LJJIIZI.getValue();
        r1.setChecked(num != null && num.intValue() == 1);
        00fM.LJLLLLLL(OY().isChecked() ? 0 : 8, RY());
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131389532) : null;
            this.LLJJLIIIJLLLLLLLZ = (AppCompatImageView) viewFindViewById;
        }
        0OGe.LJ(viewFindViewById, 0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_revenue_demand_1"), "ttlive_gift_limit_notification.png");
        View viewFindViewById2 = this.LLJL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131374655) : null;
            this.LLJL = (AppCompatImageView) viewFindViewById2;
        }
        0OGe.LJ(viewFindViewById2, 0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_revenue_demand_1"), "ttlive_gift_limit_error_refresh.png");
        00fM.o8(OY(), new ACListenerS98S0100000_19_I1(this, 161));
        OY().setOnTouchListener(new View.OnTouchListener() { // from class: X.0hIk
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view4, MotionEvent motionEvent) {
                return motionEvent.getActionMasked() == 2;
            }
        });
        View viewFindViewById3 = this.LLJJJJLIIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131364327) : null;
            this.LLJJJJLIIL = (FrameLayout) viewFindViewById3;
        }
        FrameLayout frameLayout = (FrameLayout) viewFindViewById3;
        int i = this.LLJLIL;
        if (i == 0) {
            00fM.LJLLL(4, frameLayout);
        } else if (i == 1) {
            C30430H7a.LLI(frameLayout);
            00fM.R7(frameLayout, new ACListenerS98S0100000_19_I1(this, 285));
        }
        00fM.U7(RY(), new ACListenerS98S0100000_19_I1(this, 286));
        View view5 = this.LLJJL;
        if (view5 == null) {
            View view6 = getView();
            View viewFindViewById4 = view6 != null ? view6.findViewById(2131372968) : null;
            this.LLJJL = (FrameLayout) viewFindViewById4;
            view5 = viewFindViewById4;
        }
        00fM.R7((FrameLayout) view5, new ACListenerS98S0100000_19_I1(this, 287));
        0OgB.LJJIIZI.observe(this, new AObserverS186S0100000_19_I1(this, 21));
        0OgB.LJJ.observe(this, new AObserverS186S0100000_19_I1(this, 22));
        0OgB.LJJIJ.observe(this, new AObserverS186S0100000_19_I1(this, 20));
        boolean zLJ = 0OgB.LJ();
        String str = 0OgB.LJJIJIIJI;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gift_limit_notification_panel_show");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(zLJ ? 1 : 0), "is_anchor");
        c28860H0zLIZ.LJJIIZ(str, "first_panel_from");
        c28860H0zLIZ.LJJIIZ("basic", "reminder_type");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
    }
}
