package com.ss.android.ugc.aweme.ecommerce.search.page.ui;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.RouteIntent;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EcSearchStartProxyFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+HELIOSKid9OCQrLGEmIWsJKhw2KTcvIRwnKTc4GT08MDwKOy40JSAiPQ==";
    public RouteIntent LL;

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        RouteIntent routeIntent = this.LL;
        if (routeIntent == null || routeIntent.getOnActivityResultCallback() == null) {
            return;
        }
        RouteIntent routeIntent2 = this.LL;
        if (routeIntent2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        OnActivityResultCallback onActivityResultCallback = routeIntent2.getOnActivityResultCallback();
        if (onActivityResultCallback != null) {
            onActivityResultCallback.onActivityResult(i, i2, intent);
        }
    }
}
