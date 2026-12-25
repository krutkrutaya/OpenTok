package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1Zce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC276211Zce extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "error", nestedClassType = InterfaceC276241Zch.class, required = true)
    InterfaceC276241Zch getError();

    @0BEd(isGetter = true, keyPath = "syeNewBranchId", required = true)
    Number getSyeNewBranchId();

    @0BEd(isGetter = true, keyPath = "syeNewRootFlow", nestedClassType = InterfaceC276181Zcb.class, required = true)
    InterfaceC276181Zcb getSyeNewRootFlow();

    @0BEd(isGetter = true, keyPath = "syeNewStateId", required = true)
    Number getSyeNewStateId();

    @0BEd(isGetter = false, keyPath = "error", nestedClassType = InterfaceC276241Zch.class, required = true)
    void setError(InterfaceC276241Zch interfaceC276241Zch);

    @0BEd(isGetter = false, keyPath = "syeNewBranchId", required = true)
    void setSyeNewBranchId(Number number);

    @0BEd(isGetter = false, keyPath = "syeNewRootFlow", nestedClassType = InterfaceC276181Zcb.class, required = true)
    void setSyeNewRootFlow(InterfaceC276181Zcb interfaceC276181Zcb);

    @0BEd(isGetter = false, keyPath = "syeNewStateId", required = true)
    void setSyeNewStateId(Number number);
}
