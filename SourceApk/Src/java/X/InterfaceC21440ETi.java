package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0ETi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC21440ETi extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "content", required = false)
    Map<String, Object> getContent();

    @0BEd(isGetter = true, keyPath = "interactionType", required = false)
    String getInteractionType();

    @0BEd(isGetter = true, keyPath = "messageType", required = true)
    String getMessageType();

    @0BEd(isGetter = true, keyPath = "requestParams", required = false)
    Map<String, Object> getRequestParams();

    @0BEd(isGetter = true, keyPath = "sendTrackerParams", required = false)
    Map<String, Object> getSendTrackerParams();

    @0BEd(isGetter = true, keyPath = "text", required = true)
    String getText();

    @0BEd(isGetter = true, keyPath = "trackParams", required = false)
    Map<String, Object> getTrackParams();
}
