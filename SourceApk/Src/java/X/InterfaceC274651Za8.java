package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.1Za8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC274651Za8 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "flows", nestedClassType = InterfaceC274681ZaB.class, required = true)
    List<InterfaceC274681ZaB> getFlows();

    @0BEd(isGetter = true, keyPath = "minAppVersion", required = true)
    Number getMinAppVersion();

    @0BEd(isGetter = true, keyPath = "startAtFlowId", required = true)
    Number getStartAtFlowId();

    @0BEd(isGetter = true, keyPath = "states", nestedClassType = InterfaceC274661Za9.class, required = true)
    List<InterfaceC274661Za9> getStates();

    @0BEd(isGetter = false, keyPath = "flows", nestedClassType = InterfaceC274681ZaB.class, required = true)
    void setFlows(List<? extends InterfaceC274681ZaB> list);

    @0BEd(isGetter = false, keyPath = "minAppVersion", required = true)
    void setMinAppVersion(Number number);

    @0BEd(isGetter = false, keyPath = "startAtFlowId", required = true)
    void setStartAtFlowId(Number number);

    @0BEd(isGetter = false, keyPath = "states", nestedClassType = InterfaceC274661Za9.class, required = true)
    void setStates(List<? extends InterfaceC274661Za9> list);
}
