package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad;

import X.1NwO;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.model.RivShoppingCouponInfo;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IAdDependencyService extends IECommerceHostService {
    String getAdPackageBundleName();

    AwemeRawAd getPseudoAdData(Aweme aweme);

    RivShoppingCouponInfo getRivCouponInfo(Context context, Aweme aweme, String str);

    void getShoppingCoupon(Aweme aweme, Function1<Object, Unit> function1);

    String handleECAnchorSchemaIfNeeded(String str, Aweme aweme);

    boolean isEcomVideo(Aweme aweme);

    boolean isPseudoAd(Aweme aweme);

    1NwO onAdEvent(String str, String str2, CommonAdData commonAdData);

    boolean openAdWebUrl(Context context, String str, String str2);

    void reportProfilePlpClickEvent(Map<String, ? extends Object> map, AwemeRawAd awemeRawAd);

    void setRivCouponInfoUpdateListener(Context context, Aweme aweme, String str, Function1<? super RivShoppingCouponInfo, Unit> function1);
}
