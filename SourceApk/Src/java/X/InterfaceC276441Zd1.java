package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.1Zd1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC276441Zd1 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "nextStateId", required = true)
    Number getNextStateId();

    @0BEd(isGetter = true, keyPath = "prevStateIds", primitiveClassType = Number.class, required = true)
    List<Number> getPrevStateIds();

    @0BEd(isGetter = true, keyPath = "state", nestedClassType = InterfaceC276451Zd2.class, required = true)
    InterfaceC276451Zd2 getState();
}
