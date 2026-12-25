package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0Djw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC05440Djw extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "config", required = false)
    Map<String, Object> getConfig();

    @0BEd(isGetter = true, keyPath = "eventName", required = true)
    String getEventName();

    @0BEd(isGetter = true, keyPath = "params", required = false)
    Map<String, Object> getParams();

    @0BEd(isGetter = true, keyPath = "perfParams", required = false)
    Map<String, Object> getPerfParams();

    @0BEd(isGetter = true, keyPath = "type", required = true)
    String getType();
}
