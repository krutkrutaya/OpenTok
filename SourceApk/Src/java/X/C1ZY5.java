package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1ZY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface C1ZY5 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "id", required = true)
    Number getId();

    @0BEd(isGetter = true, keyPath = "parallelStateData", nestedClassType = C1ZY3.class, required = false)
    C1ZY3 getParallelStateData();

    @0BEd(isGetter = true, keyPath = "stateType", required = true)
    String getStateType();

    @0BEd(isGetter = true, keyPath = "taskStateData", nestedClassType = C0NWT.class, required = false)
    C0NWT getTaskStateData();
}
