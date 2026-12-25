package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.1Y44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface C1Y44 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "live_event_data", required = false)
    String getLiveEventData();

    @0BEd(isGetter = true, keyPath = "storyData", nestedClassType = C1Y45.class, required = false)
    C1Y45 getStoryData();
}
