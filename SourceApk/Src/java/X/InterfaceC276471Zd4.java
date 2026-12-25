package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1Zd4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC276471Zd4 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "error", nestedClassType = InterfaceC276491Zd6.class, required = true)
    InterfaceC276491Zd6 getError();

    @0BEd(isGetter = true, keyPath = "syeNewRootFlow", nestedClassType = InterfaceC276431Zd0.class, required = true)
    InterfaceC276431Zd0 getSyeNewRootFlow();

    @0BEd(isGetter = true, keyPath = "syeNewStateId", required = true)
    Number getSyeNewStateId();

    @0BEd(isGetter = false, keyPath = "error", nestedClassType = InterfaceC276491Zd6.class, required = true)
    void setError(InterfaceC276491Zd6 interfaceC276491Zd6);

    @0BEd(isGetter = false, keyPath = "syeNewRootFlow", nestedClassType = InterfaceC276431Zd0.class, required = true)
    void setSyeNewRootFlow(InterfaceC276431Zd0 interfaceC276431Zd0);

    @0BEd(isGetter = false, keyPath = "syeNewStateId", required = true)
    void setSyeNewStateId(Number number);
}
