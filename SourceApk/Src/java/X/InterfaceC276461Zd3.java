package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1Zd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC276461Zd3 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "id", required = true)
    Number getId();

    @0BEd(isGetter = true, keyPath = "parallelStateData", nestedClassType = InterfaceC276371Zcu.class, required = false)
    InterfaceC276371Zcu getParallelStateData();

    @0BEd(isGetter = true, keyPath = "stateType", required = true)
    String getStateType();

    @0BEd(isGetter = true, keyPath = "taskStateData", nestedClassType = InterfaceC276401Zcx.class, required = false)
    InterfaceC276401Zcx getTaskStateData();

    @0BEd(isGetter = false, keyPath = "id", required = true)
    void setId(Number number);

    @0BEd(isGetter = false, keyPath = "parallelStateData", nestedClassType = InterfaceC276371Zcu.class, required = false)
    void setParallelStateData(InterfaceC276371Zcu interfaceC276371Zcu);

    @0BEd(isGetter = false, keyPath = "stateType", required = true)
    void setStateType(String str);

    @0BEd(isGetter = false, keyPath = "taskStateData", nestedClassType = InterfaceC276401Zcx.class, required = false)
    void setTaskStateData(InterfaceC276401Zcx interfaceC276401Zcx);
}
