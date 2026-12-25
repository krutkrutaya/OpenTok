package com.ss.android.ugc.aweme.ecommerce.auction.page;

import X.00H0;
import X.00fM;
import X.01AZ;
import X.01Ab;
import X.02LM;
import X.02nn;
import X.030C;
import X.030D;
import X.030F;
import X.03SI;
import X.04Ct;
import X.05w0;
import X.0Jjc;
import X.0hao;
import X.0har;
import X.0kQb;
import X.C2022216w6;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.ecommerce.auction.router.AuctionBackRouteAllowlist;
import kotlin.Unit;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AuctionSAFContainerFragment extends SAFTikTokFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEyPSHELIOSY4ICA9ZjUtLip9CTAvPSY8JhYNDww8JjEtICE2OgM+KCg+LSs4";
    public boolean LLJLILLLLZIIL;

    public AuctionSAFContainerFragment() {
        bZ(new AwS29S0010000_37_I1(!C2022216w6.LIZ(030C.LIZ()), 7));
    }

    public final void FP() {
        super.FP();
        this.LLJLILLLLZIIL = true;
    }

    public final void finish() {
        this.LLJLILLLLZIIL = true;
        super.finish();
    }

    public final boolean onBackPressed() {
        finish();
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        frameLayout.setId(2131363827);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        Integer numLIZJ = 04Ct.LIZJ(2131100582, frameLayout.getContext());
        if (numLIZJ != null) {
            frameLayout.setBackgroundColor(numLIZJ.intValue());
        }
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    public final void onDestroy() {
        02LM activity = getActivity();
        super.onDestroy();
        if (!this.LLJLILLLLZIIL || activity == null) {
            return;
        }
        0kQb r0 = 0kQb.LIZ;
        Bundle arguments = getArguments();
        r0.getClass();
        if (arguments != null) {
            String string = arguments.getString("back_deeplink");
            if (string == null || !(!c0.LJJJJJ(string))) {
                String string2 = arguments.getString("is_back_mall");
                if (string2 == null || c0.LJJJJJ(string2)) {
                    return;
                }
                SmartRouter.buildRoute(activity, "aweme://ec/mall?diversion_params=%7B%22diversion_params_for_popup%22%3Afalse%7D").open();
                return;
            }
            Uri uri = UriProtector.parse(string);
            AuctionBackRouteAllowlist auctionBackRouteAllowlist = (AuctionBackRouteAllowlist) SettingsManager.LIZLLL().LJIIIIZZ("ecom_trending_host_white_list", AuctionBackRouteAllowlist.class, new AuctionBackRouteAllowlist(null, null, 3, null));
            if (auctionBackRouteAllowlist == null) {
                auctionBackRouteAllowlist = new AuctionBackRouteAllowlist(null, null, 3, null);
            }
            if (03SI.LJJJJJL(uri.getHost(), auctionBackRouteAllowlist.LIZ())) {
                if (03SI.LJJJJJL(uri.getPath(), auctionBackRouteAllowlist.LIZIZ())) {
                    SmartRouter.buildRoute(activity, string).open();
                }
            }
        }
    }

    public final void onResume() {
        super.onResume();
        boolean z = !C2022216w6.LIZ(requireContext());
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZ(false);
        tuxImmersionBarLIZLLL.LIZIZ.LJIILL();
        tuxImmersionBarLIZLLL.LIZIZ.LJIILJJIL();
        tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(z);
        tuxImmersionBarLIZLLL.LJ(2131100582);
        tuxImmersionBarLIZLLL.LIZIZ.LJIIIIZZ(z);
        tuxImmersionBarLIZLLL.LIZLLL();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        01Ab.LJIILIIL(view, 0hao.LL);
        if (view.isAttachedToWindow()) {
            01AZ.LIZJ(view);
        } else {
            view.addOnAttachStateChangeListener(new 0har(view));
        }
        if (getChildFragmentManager().LJJJJZI(2131363827) == null) {
            00H0 r4 = getChildFragmentManager().LJIIJ();
            EcAuctionFragment ecAuctionFragment = new EcAuctionFragment();
            Bundle arguments = getArguments();
            ecAuctionFragment.setArguments(arguments != null ? new Bundle(arguments) : null);
            r4.LJIJI(2131363827, ecAuctionFragment, (String) null);
            r4.LJIIJ();
        }
    }
}
