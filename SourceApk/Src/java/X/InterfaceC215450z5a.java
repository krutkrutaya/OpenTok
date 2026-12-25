package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0z5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface InterfaceC215450z5a extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "actionName", required = true)
    String getActionName();

    @0BEd(isGetter = true, keyPath = "lynxData", required = false)
    Map<String, Object> getLynxData();

    @0BEd(isGetter = true, keyPath = "schema", required = false)
    String getSchema();
}
