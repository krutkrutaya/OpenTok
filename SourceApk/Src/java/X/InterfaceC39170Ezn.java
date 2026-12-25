package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0Ezn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC39170Ezn extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "avatarUrl", required = true)
    String getAvatarUrl();

    @0BEd(isGetter = true, keyPath = "uid", required = true)
    String getUid();

    @0BEd(isGetter = true, keyPath = "userName", required = true)
    String getUserName();

    @0BEd(isGetter = false, keyPath = "avatarUrl", required = true)
    void setAvatarUrl(String str);

    @0BEd(isGetter = false, keyPath = "uid", required = true)
    void setUid(String str);

    @0BEd(isGetter = false, keyPath = "userName", required = true)
    void setUserName(String str);
}
