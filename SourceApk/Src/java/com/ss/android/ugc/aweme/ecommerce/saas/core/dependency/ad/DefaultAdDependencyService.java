package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad;

import X.AbstractC280741NwO;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.model.RivShoppingCouponInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DefaultAdDependencyService implements IAdDependencyService {
    public String getAdPackageBundleName() {
        return "ad_commerce";
    }

    public AwemeRawAd getPseudoAdData(Aweme aweme) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        if (aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null) {
            return null;
        }
        return commerceVideoAuthInfo.getPseudoAdData();
    }

    public RivShoppingCouponInfo getRivCouponInfo(Context context, Aweme aweme, String str) {
        return null;
    }

    public void getShoppingCoupon(Aweme aweme, Function1<Object, Unit> function1) {
    }

    public String handleECAnchorSchemaIfNeeded(String str, Aweme aweme) {
        return str;
    }

    public void initService() {
    }

    public boolean isEcomVideo(Aweme aweme) {
        throw new RuntimeException("method must be impl");
    }

    public boolean isPseudoAd(Aweme aweme) {
        return false;
    }

    public AbstractC280741NwO onAdEvent(String str, String str2, CommonAdData commonAdData) {
        return new AbstractC280741NwO() { // from class: X.1OFp
            @Override // X.AbstractC280741NwO
            public final void LIZIZ() {
            }
        };
    }

    public boolean openAdWebUrl(Context context, String str, String str2) {
        return false;
    }

    public void reportProfilePlpClickEvent(Map<String, ? extends Object> map, AwemeRawAd awemeRawAd) {
    }

    public void setRivCouponInfoUpdateListener(Context context, Aweme aweme, String str, Function1<? super RivShoppingCouponInfo, Unit> function1) {
    }
}
