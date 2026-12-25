package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.1DOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface InterfaceC157771DOa extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bySharedData", required = false)
    Boolean getBySharedData();

    @0BEd(isGetter = true, keyPath = "eventName", required = false)
    String getEventName();

    @0BEd(isGetter = true, keyPath = "eventNames", nestedClassType = C1DOZ.class, required = false)
    List<C1DOZ> getEventNames();

    @0BEd(isGetter = true, keyPath = "subscribeGlobalEvent", required = false)
    Boolean getSubscribeGlobalEvent();

    @0BEd(isGetter = true, keyPath = "timestamp", required = false)
    Number getTimestamp();
}
