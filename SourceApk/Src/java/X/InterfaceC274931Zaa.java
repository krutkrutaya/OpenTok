package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1Zaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC274931Zaa extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "id", required = true)
    Number getId();

    @0BEd(isGetter = true, keyPath = "parallelStateData", nestedClassType = InterfaceC274921ZaZ.class, required = false)
    InterfaceC274921ZaZ getParallelStateData();

    @0BEd(isGetter = true, keyPath = "stateType", required = true)
    String getStateType();

    @0BEd(isGetter = true, keyPath = "taskStateData", nestedClassType = InterfaceC274911ZaY.class, required = false)
    InterfaceC274911ZaY getTaskStateData();

    @0BEd(isGetter = false, keyPath = "id", required = true)
    void setId(Number number);

    @0BEd(isGetter = false, keyPath = "parallelStateData", nestedClassType = InterfaceC274921ZaZ.class, required = false)
    void setParallelStateData(InterfaceC274921ZaZ interfaceC274921ZaZ);

    @0BEd(isGetter = false, keyPath = "stateType", required = true)
    void setStateType(String str);

    @0BEd(isGetter = false, keyPath = "taskStateData", nestedClassType = InterfaceC274911ZaY.class, required = false)
    void setTaskStateData(InterfaceC274911ZaY interfaceC274911ZaY);
}
