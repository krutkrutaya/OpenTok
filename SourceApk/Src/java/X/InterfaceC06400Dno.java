package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0Dno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC06400Dno extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "addon_banner_info_item_type", required = false)
    Number getAddonBannerInfoItemType();

    @0BEd(isGetter = true, keyPath = "banner_ratio", required = false)
    Number getBannerRatio();

    @0BEd(isGetter = true, keyPath = "content", required = false)
    String getContent();

    @0BEd(isGetter = true, keyPath = "has_qualified", required = false)
    Boolean getHasQualified();

    @0BEd(isGetter = false, keyPath = "addon_banner_info_item_type", required = false)
    void setAddonBannerInfoItemType(Number number);

    @0BEd(isGetter = false, keyPath = "banner_ratio", required = false)
    void setBannerRatio(Number number);

    @0BEd(isGetter = false, keyPath = "content", required = false)
    void setContent(String str);

    @0BEd(isGetter = false, keyPath = "has_qualified", required = false)
    void setHasQualified(Boolean bool);
}
