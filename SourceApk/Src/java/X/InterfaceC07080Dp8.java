package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Dp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC07080Dp8 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "merchantId", required = true)
    String getMerchantId();

    @0BEd(isGetter = true, keyPath = "merchantUserId", required = true)
    String getMerchantUserId();

    @0BEd(isGetter = true, keyPath = "nonce", required = true)
    String getNonce();

    @0BEd(isGetter = false, keyPath = "merchantId", required = true)
    void setMerchantId(String str);

    @0BEd(isGetter = false, keyPath = "merchantUserId", required = true)
    void setMerchantUserId(String str);

    @0BEd(isGetter = false, keyPath = "nonce", required = true)
    void setNonce(String str);
}
