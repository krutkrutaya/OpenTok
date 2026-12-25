package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcLiveShopListClientRequestConfigDetail;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcLiveShopListFullDataConfigBean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0THn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202850THn extends 02zD implements Function0<EcLiveShopListFullDataConfigBean> {
    public C202850THn() {
        super(0);
    }

    public final Object invoke() {
        EcLiveShopListFullDataConfigBean ecLiveShopListFullDataConfigBean = ((EcLiveShopListClientRequestConfigDetail) 1Ct9.LIZIZ.getValue()).config;
        return ecLiveShopListFullDataConfigBean == null ? 1Ct9.LIZ.config : ecLiveShopListFullDataConfigBean;
    }
}
