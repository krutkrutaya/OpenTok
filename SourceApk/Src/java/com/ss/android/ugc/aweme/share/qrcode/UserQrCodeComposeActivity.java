package com.ss.android.ugc.aweme.share.qrcode;

import X.00fM;
import X.02AA;
import X.02LM;
import X.02nn;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.1AVD;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C047M;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UserQrCodeComposeActivity extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKD02ZjHELIOSQ+KiA3LWsZOiohGTcPJis2CyohOSAgLQQvPSYlITE1";
    public final C02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS197S0000000_21_I1.get$arr$(260), "extra_enter_from", String.class);
    public final C02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS197S0000000_21_I1.get$arr$(261), "extra_enter_method", String.class);

    public final void onCreate(Bundle bundle) {
        MY(AFwS197S0000000_21_I1.get$arr$(262));
        super.onCreate(bundle);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "qr_code_detail", r2);
        r3.LJI("action_type", "show", r2);
        C047M.LJIIZILJ("scan_icon", r3.LIZ);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setFitsSystemWindows(false);
        composeView.setContent(new 02AA(true, 778552537, new AwS423S0200000_21_I1(composeView, this, 27)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return composeView;
        }
    }

    public final void onViewCreated(final View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0lpo
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00fM.B3(view.getViewTreeObserver(), this);
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                063X r5 = new 063X();
                r5.LJI("enter_from", "qr_code_compose", 063x.LIZ);
                r5.LIZLLL(jCurrentTimeMillis2, "rendering_time");
                C047M.LJIIZILJ("qr_page_render_perf", r5.LIZ);
            }
        });
    }
}
