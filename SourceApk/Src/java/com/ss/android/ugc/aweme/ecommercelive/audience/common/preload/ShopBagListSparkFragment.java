package com.ss.android.ugc.aweme.ecommercelive.audience.common.preload;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03GF;
import X.C05w0;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.hybrid.spark.page.SparkFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShopBagListSparkFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLCM6PiBiKDo3ISHELIOSAiKip9KyohJCA9ZjU+LCM8KSFiGic8OActLgM6OzEfOS4hIwM+KCg+LSs4";
    public SparkFragment sparkFragment;

    public static View com_ss_android_ugc_aweme_ecommercelive_audience_common_preload_ShopBagListSparkFragment_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_proxyOnCreateView(ShopBagListSparkFragment shopBagListSparkFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewCom_ss_android_ugc_aweme_ecommercelive_audience_common_preload_ShopBagListSparkFragment__onCreateView$___twin___ = shopBagListSparkFragment.com_ss_android_ugc_aweme_ecommercelive_audience_common_preload_ShopBagListSparkFragment__onCreateView$___twin___(layoutInflater, viewGroup, bundle);
        if (!(viewCom_ss_android_ugc_aweme_ecommercelive_audience_common_preload_ShopBagListSparkFragment__onCreateView$___twin___ instanceof View)) {
            viewCom_ss_android_ugc_aweme_ecommercelive_audience_common_preload_ShopBagListSparkFragment__onCreateView$___twin___ = null;
        }
        if (viewCom_ss_android_ugc_aweme_ecommercelive_audience_common_preload_ShopBagListSparkFragment__onCreateView$___twin___ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewCom_ss_android_ugc_aweme_ecommercelive_audience_common_preload_ShopBagListSparkFragment__onCreateView$___twin___, shopBagListSparkFragment.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewCom_ss_android_ugc_aweme_ecommercelive_audience_common_preload_ShopBagListSparkFragment__onCreateView$___twin___, shopBagListSparkFragment);
                viewCom_ss_android_ugc_aweme_ecommercelive_audience_common_preload_ShopBagListSparkFragment__onCreateView$___twin___.setTag(2131402369, shopBagListSparkFragment);
                02LM activity = shopBagListSparkFragment.getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewCom_ss_android_ugc_aweme_ecommercelive_audience_common_preload_ShopBagListSparkFragment__onCreateView$___twin___;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewCom_ss_android_ugc_aweme_ecommercelive_audience_common_preload_ShopBagListSparkFragment__onCreateView$___twin___;
    }

    public View com_ss_android_ugc_aweme_ecommercelive_audience_common_preload_ShopBagListSparkFragment__onCreateView$___twin___(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131561631, layoutInflater, viewGroup, false);
    }

    public final 03GF getKitView() {
        SparkFragment sparkFragment = this.sparkFragment;
        if (sparkFragment != null) {
            return sparkFragment.getKitView();
        }
        return null;
    }

    public final SparkFragment getSparkFragment() {
        return this.sparkFragment;
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return com_ss_android_ugc_aweme_ecommercelive_audience_common_preload_ShopBagListSparkFragment_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_proxyOnCreateView(this, layoutInflater, viewGroup, bundle);
    }

    public final void onFragmentHide() {
        SparkFragment sparkFragment = this.sparkFragment;
        if (sparkFragment != null) {
            sparkFragment.onFragmentHide();
        }
    }

    public final void onFragmentShow() {
        SparkFragment sparkFragment = this.sparkFragment;
        if (sparkFragment != null) {
            sparkFragment.onFragmentShow();
        }
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        SparkFragment sparkFragment = this.sparkFragment;
        if (sparkFragment != null) {
            00H0 r2 = getChildFragmentManager().LJIIJ();
            r2.LIZJ(2131371537, sparkFragment, "shop_bag_spark_wrapper");
            r2.LJIILIIL();
        }
    }

    public final void release() {
        SparkFragment sparkFragment = this.sparkFragment;
        if (sparkFragment != null) {
            String str = SparkFragment._pnsPageId;
            sparkFragment.gZ(true);
        }
    }

    public final void setSparkFragment(SparkFragment sparkFragment) {
        this.sparkFragment = sparkFragment;
    }
}
