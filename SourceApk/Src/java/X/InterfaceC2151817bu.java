package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.17bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC2151817bu extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "sharePlatform", required = false)
    String getSharePlatform();

    @0BEd(isGetter = true, keyPath = "shareSuccess", required = true)
    Boolean getShareSuccess();

    @0BEd(isGetter = true, keyPath = "toUserId", required = false)
    String getToUserId();

    @0BEd(isGetter = false, keyPath = "sharePlatform", required = false)
    void setSharePlatform(String str);

    @0BEd(isGetter = false, keyPath = "shareSuccess", required = true)
    void setShareSuccess(Boolean bool);

    @0BEd(isGetter = false, keyPath = "toUserId", required = false)
    void setToUserId(String str);
}
