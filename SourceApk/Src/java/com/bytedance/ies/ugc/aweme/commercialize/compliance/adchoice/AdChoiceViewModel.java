package com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice;

import X.C1a2Y;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AdChoiceViewModel extends ViewModel {
    public final MutableLiveData<Boolean> LL = new MutableLiveData<>();
    public final MutableLiveData<Object> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<Object> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<C1a2Y> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJ = new MutableLiveData<>();

    public static void Ka3(Context context, String str) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//webview/");
        smartRouteBuildRoute.withParam("url", str);
        smartRouteBuildRoute.open();
    }
}
