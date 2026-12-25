package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0Dlp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC05890Dlp extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "avatar", nestedClassType = InterfaceC05820Dli.class, required = true)
    InterfaceC05820Dli getAvatar();

    @0BEd(isGetter = true, keyPath = "name", required = true)
    String getName();

    @0BEd(isGetter = true, keyPath = "seller_id", required = true)
    String getSellerId();
}
