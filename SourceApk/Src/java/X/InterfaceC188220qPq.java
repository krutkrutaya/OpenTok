package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0qPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC188220qPq extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "log_extra", required = false)
    Map<String, Object> getLogExtra();

    @0BEd(isGetter = true, keyPath = "trade_order_id", required = true)
    String getTradeOrderId();
}
