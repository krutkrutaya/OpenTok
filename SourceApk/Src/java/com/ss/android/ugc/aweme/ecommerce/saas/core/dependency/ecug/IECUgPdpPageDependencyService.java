package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug;

import X.01vc;
import android.app.Activity;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IECUgPdpPageDependencyService extends IECommerceHostService {
    String handlePdpShareInfo(String str, String str2, Map<String, Object> map, String str3, Integer num, Integer num2);

    void onPdpFragmentOnCreate(Activity activity, 01vc r2, boolean z, Map<String, ? extends Object> map, String str);

    void onPdpFragmentOnDestroy(Activity activity, 01vc r2, boolean z, Map<String, ? extends Object> map);

    void onPdpFragmentRenderCompleted(Activity activity, boolean z, Map<String, ? extends Object> map);

    void onPopupFragmentExpandFull(Activity activity, String str, Map<String, ? extends Object> map, String str2);
}
