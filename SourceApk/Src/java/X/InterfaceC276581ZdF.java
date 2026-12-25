package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.1ZdF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC276581ZdF extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "flows", nestedClassType = InterfaceC276621ZdJ.class, required = true)
    List<InterfaceC276621ZdJ> getFlows();

    @0BEd(isGetter = true, keyPath = "minAppVersion", required = true)
    Number getMinAppVersion();

    @0BEd(isGetter = true, keyPath = "startAtFlowId", required = true)
    Number getStartAtFlowId();

    @0BEd(isGetter = true, keyPath = "states", nestedClassType = InterfaceC276601ZdH.class, required = true)
    List<InterfaceC276601ZdH> getStates();

    @0BEd(isGetter = false, keyPath = "flows", nestedClassType = InterfaceC276621ZdJ.class, required = true)
    void setFlows(List<? extends InterfaceC276621ZdJ> list);

    @0BEd(isGetter = false, keyPath = "minAppVersion", required = true)
    void setMinAppVersion(Number number);

    @0BEd(isGetter = false, keyPath = "startAtFlowId", required = true)
    void setStartAtFlowId(Number number);

    @0BEd(isGetter = false, keyPath = "states", nestedClassType = InterfaceC276601ZdH.class, required = true)
    void setStates(List<? extends InterfaceC276601ZdH> list);
}
