package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1DOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface C1DOZ extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "bySharedData", required = false)
    Boolean getBySharedData();

    @0BEd(isGetter = true, keyPath = "eventName", required = true)
    String getEventName();

    @0BEd(isGetter = true, keyPath = "subscribeGlobalEvent", required = false)
    Boolean getSubscribeGlobalEvent();

    @0BEd(isGetter = true, keyPath = "timestamp", required = false)
    Number getTimestamp();
}
