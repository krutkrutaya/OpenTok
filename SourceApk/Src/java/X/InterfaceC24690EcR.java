package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0EcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC24690EcR extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "attached_data_map", required = false)
    Map<String, Object> getAttachedDataMap();

    @0BEd(isGetter = true, keyPath = "business_data", required = true)
    String getBusinessData();

    @0BEd(isGetter = false, keyPath = "attached_data_map", required = false)
    void setAttachedDataMap(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "business_data", required = true)
    void setBusinessData(String str);
}
