package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Esy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC34940Esy extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "clickPosition", required = false)
    String getClickPosition();

    @0BEd(isGetter = true, keyPath = "eventName", required = true)
    String getEventName();

    @0BEd(isGetter = true, keyPath = "eventParams", required = false)
    String getEventParams();

    @0BEd(isGetter = true, keyPath = "launchPlanId", required = true)
    Number getLaunchPlanId();

    @0BEd(isGetter = true, keyPath = "touchPointId", required = true)
    Number getTouchPointId();
}
