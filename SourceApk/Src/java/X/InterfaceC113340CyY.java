package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0CyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC113340CyY extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "addCommonParams", required = false)
    Boolean getAddCommonParams();

    @0BEd(isGetter = true, keyPath = "eventName", required = true)
    String getEventName();

    @0BEd(isGetter = true, keyPath = "params", required = false)
    Map<String, Object> getParams();
}
