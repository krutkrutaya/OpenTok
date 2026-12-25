package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.1ZdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC276711ZdS extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "flows", nestedClassType = InterfaceC276731ZdU.class, required = true)
    List<InterfaceC276731ZdU> getFlows();

    @0BEd(isGetter = true, keyPath = "minAppVersion", required = true)
    Number getMinAppVersion();

    @0BEd(isGetter = true, keyPath = "startAtFlowId", required = true)
    Number getStartAtFlowId();

    @0BEd(isGetter = true, keyPath = "states", nestedClassType = InterfaceC276721ZdT.class, required = true)
    List<InterfaceC276721ZdT> getStates();
}
