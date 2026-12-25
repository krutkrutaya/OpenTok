package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0qSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC188980qSo extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "avatarUrl", required = false)
    String getAvatarUrl();

    @0BEd(isGetter = true, keyPath = "data", nestedClassType = InterfaceC189070qSx.class, required = false)
    List<InterfaceC189070qSx> getData();

    @0BEd(isGetter = true, keyPath = "displayName", required = false)
    String getDisplayName();

    @0BEd(isGetter = true, keyPath = "openId", required = false)
    String getOpenId();

    @0BEd(isGetter = false, keyPath = "avatarUrl", required = false)
    void setAvatarUrl(String str);

    @0BEd(isGetter = false, keyPath = "data", nestedClassType = InterfaceC189070qSx.class, required = false)
    void setData(List<? extends InterfaceC189070qSx> list);

    @0BEd(isGetter = false, keyPath = "displayName", required = false)
    void setDisplayName(String str);

    @0BEd(isGetter = false, keyPath = "openId", required = false)
    void setOpenId(String str);
}
