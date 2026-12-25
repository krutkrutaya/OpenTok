package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.13Am, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1367513Am extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "subscription_id", required = BuildConfig.DEBUG)
    String getSubscriptionId();

    @0BEd(isGetter = true, keyPath = "trade_order_id", required = BuildConfig.DEBUG)
    String getTradeOrderId();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "subscription_id", required = BuildConfig.DEBUG)
    void setSubscriptionId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "trade_order_id", required = BuildConfig.DEBUG)
    void setTradeOrderId(String str);
}
