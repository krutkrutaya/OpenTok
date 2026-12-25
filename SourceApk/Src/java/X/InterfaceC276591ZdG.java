package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1ZdG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC276591ZdG extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "id", required = true)
    Number getId();

    @0BEd(isGetter = true, keyPath = "parallelStateData", nestedClassType = InterfaceC276571ZdE.class, required = false)
    InterfaceC276571ZdE getParallelStateData();

    @0BEd(isGetter = true, keyPath = "stateType", required = true)
    String getStateType();

    @0BEd(isGetter = true, keyPath = "taskStateData", nestedClassType = InterfaceC276551ZdC.class, required = false)
    InterfaceC276551ZdC getTaskStateData();
}
