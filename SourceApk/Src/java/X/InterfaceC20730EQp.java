package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC20730EQp extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "businessId", required = true)
    String getBusinessId();

    @0BEd(isGetter = true, keyPath = "businessType", required = true)
    String getBusinessType();

    @0BEd(isGetter = true, keyPath = "event", required = true)
    String getEvent();

    @0BEd(isGetter = true, keyPath = "params", required = true)
    Map<String, Object> getParams();

    @0BEd(isGetter = true, keyPath = "scene", required = true)
    String getScene();
}
