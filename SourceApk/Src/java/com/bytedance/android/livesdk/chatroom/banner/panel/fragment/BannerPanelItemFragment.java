package com.bytedance.android.livesdk.chatroom.banner.panel.fragment;

import X.01Ab;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0DMU;
import X.C030D;
import X.C030F;
import X.C03GF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BannerPanelItemFragment extends SparkFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPT08JyhiKy49HELIOSJiA+Zz8yJiAgZykhKSIhLCEnZgctJyE2OhUtJyo/ATEpJAkhKSIhLCEn";
    public final SparkContext LLLILZLLLI;

    public BannerPanelItemFragment(SparkContext sparkContext) {
        this.LLLILZLLLI = sparkContext;
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onCreate(bundle);
        this.LLLILZLLLI.LJJLIIIJILLIZJL("click_time", String.valueOf(System.currentTimeMillis()));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0DMU r1 = 0DMU.LIZ;
        SparkContext sparkContext = this.LLLILZLLLI;
        r1.getClass();
        0DMU.LIZJ(sparkContext);
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewOnCreateView;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewOnCreateView;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C03GF kitView = getKitView();
        View viewU = kitView != null ? kitView.u() : null;
        if (viewU instanceof WebView) {
            01Ab.LJIIL(viewU, true);
        }
    }
}
