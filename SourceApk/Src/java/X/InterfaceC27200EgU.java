package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC27200EgU extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "action", required = true)
    Number getAction();

    @0BEd(isGetter = true, keyPath = "api_param", required = false)
    Map<String, Object> getApiParam();

    @0BEd(isGetter = true, keyPath = "log_param", required = false)
    Map<String, Object> getLogParam();

    @0BEd(isGetter = true, keyPath = "pre_check_map", required = false)
    Map<String, Object> getPreCheckMap();

    @0BEd(isGetter = true, keyPath = "scene_key", required = true)
    String getSceneKey();

    @0BEd(isGetter = true, keyPath = "schema_param", required = false)
    Map<String, Object> getSchemaParam();
}
