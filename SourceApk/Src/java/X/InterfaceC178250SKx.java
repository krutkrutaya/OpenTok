package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0SKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface InterfaceC178250SKx extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "id", required = false)
    String getId();

    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = false)
    String getJsbSecureDataflowId();

    @0BEd(isGetter = true, keyPath = "merchantId", required = false)
    String getMerchantId();

    @0BEz(option = {0, 1, 2, 3, 4})
    @0BEd(isEnum = true, isGetter = true, keyPath = "paymentChannel", required = true)
    Number getPaymentChannel();

    @0BEd(isGetter = true, keyPath = "scenario", required = true)
    String getScenario();
}
