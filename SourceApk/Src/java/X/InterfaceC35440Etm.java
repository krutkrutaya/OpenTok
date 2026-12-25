package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0Etm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC35440Etm extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "constraint", nestedClassType = InterfaceC35380Etg.class, required = false)
    InterfaceC35380Etg getConstraint();

    @0BEd(isGetter = true, keyPath = "expireTime", required = true)
    Number getExpireTime();

    @0BEd(isGetter = true, keyPath = "key", required = true)
    String getKey();

    @0BEd(isGetter = true, keyPath = "storeTime", required = true)
    Number getStoreTime();

    @0BEd(isGetter = true, keyPath = "value", required = true)
    Map<String, Object> getValue();

    @0BEd(isGetter = true, keyPath = "version", required = true)
    String getVersion();
}
