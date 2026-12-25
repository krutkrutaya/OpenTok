package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.135g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC13539135g extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "tier_id", required = true)
    String getTierId();

    @0BEd(isGetter = true, keyPath = "trade_order_id", required = true)
    String getTradeOrderId();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "tier_id", required = true)
    void setTierId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "trade_order_id", required = true)
    void setTradeOrderId(String str);
}
