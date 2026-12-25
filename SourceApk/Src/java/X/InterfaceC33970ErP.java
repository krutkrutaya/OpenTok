package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0ErP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC33970ErP extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "backCardImage", required = true)
    String getBackCardImage();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "frontCardImage", required = true)
    String getFrontCardImage();

    @0BEd(isGetter = true, keyPath = "merchantID", required = true)
    String getMerchantID();

    @0BEd(isGetter = true, keyPath = "merchantUserID", required = true)
    String getMerchantUserID();

    @0BEd(isGetter = true, keyPath = "isLazyOCR", required = false)
    Boolean isLazyOCR();
}
