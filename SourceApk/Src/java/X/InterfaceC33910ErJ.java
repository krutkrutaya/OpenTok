package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0ErJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC33910ErJ extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "category", required = false)
    String getCategory();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "galleryUpload", required = false)
    Boolean getGalleryUpload();

    @0BEd(isGetter = true, keyPath = "merchantID", required = true)
    String getMerchantID();

    @0BEd(isGetter = true, keyPath = "merchantUserID", required = true)
    String getMerchantUserID();

    @0BEd(isGetter = true, keyPath = "pageTheme", required = false)
    String getPageTheme();

    @0BEd(isGetter = true, keyPath = "scanScope", required = false)
    String getScanScope();

    @0BEd(isGetter = true, keyPath = "showSecurityTips", required = false)
    Boolean getShowSecurityTips();

    @0BEd(isGetter = true, keyPath = "timeout", required = false)
    Number getTimeout();

    @0BEd(isGetter = true, keyPath = "isLazyOCR", required = false)
    Boolean isLazyOCR();
}
