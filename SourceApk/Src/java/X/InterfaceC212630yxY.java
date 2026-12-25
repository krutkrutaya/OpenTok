package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0yxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface InterfaceC212630yxY extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "appInfo", nestedClassType = InterfaceC212640yxZ.class, required = true)
    InterfaceC212640yxZ getAppInfo();

    @0BEd(isGetter = true, keyPath = "common", nestedClassType = InterfaceC212660yxb.class, required = true)
    InterfaceC212660yxb getCommon();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    String getExtra();

    @0BEd(isGetter = true, keyPath = "info", nestedClassType = InterfaceC212620yxX.class, required = true)
    InterfaceC212620yxX getInfo();

    @0BEd(isGetter = false, keyPath = "appInfo", nestedClassType = InterfaceC212640yxZ.class, required = true)
    void setAppInfo(InterfaceC212640yxZ interfaceC212640yxZ);

    @0BEd(isGetter = false, keyPath = "common", nestedClassType = InterfaceC212660yxb.class, required = true)
    void setCommon(InterfaceC212660yxb interfaceC212660yxb);

    @0BEd(isGetter = false, keyPath = "extra", required = false)
    void setExtra(String str);

    @0BEd(isGetter = false, keyPath = "info", nestedClassType = InterfaceC212620yxX.class, required = true)
    void setInfo(InterfaceC212620yxX interfaceC212620yxX);
}
