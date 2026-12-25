package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1ZdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC276601ZdH extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "id", required = true)
    Number getId();

    @0BEd(isGetter = true, keyPath = "parallelStateData", nestedClassType = InterfaceC276561ZdD.class, required = false)
    InterfaceC276561ZdD getParallelStateData();

    @0BEd(isGetter = true, keyPath = "stateType", required = true)
    String getStateType();

    @0BEd(isGetter = true, keyPath = "taskStateData", nestedClassType = InterfaceC276541ZdB.class, required = false)
    InterfaceC276541ZdB getTaskStateData();

    @0BEd(isGetter = false, keyPath = "id", required = true)
    void setId(Number number);

    @0BEd(isGetter = false, keyPath = "parallelStateData", nestedClassType = InterfaceC276561ZdD.class, required = false)
    void setParallelStateData(InterfaceC276561ZdD interfaceC276561ZdD);

    @0BEd(isGetter = false, keyPath = "stateType", required = true)
    void setStateType(String str);

    @0BEd(isGetter = false, keyPath = "taskStateData", nestedClassType = InterfaceC276541ZdB.class, required = false)
    void setTaskStateData(InterfaceC276541ZdB interfaceC276541ZdB);
}
