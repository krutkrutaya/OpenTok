package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0qbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC192120qbw extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "accessKey", required = true)
    String getAccessKey();

    @0BEd(isGetter = true, keyPath = "common", nestedClassType = InterfaceC192100qbu.class, required = true)
    InterfaceC192100qbu getCommon();

    @0BEd(isGetter = true, keyPath = "custom", required = false)
    Map<String, Object> getCustom();

    @0BEd(isGetter = true, keyPath = "req_meta", required = false)
    Map<String, Object> getReqMeta();

    @0BEd(isGetter = false, keyPath = "accessKey", required = true)
    void setAccessKey(String str);

    @0BEd(isGetter = false, keyPath = "common", nestedClassType = InterfaceC192100qbu.class, required = true)
    void setCommon(InterfaceC192100qbu interfaceC192100qbu);

    @0BEd(isGetter = false, keyPath = "custom", required = false)
    void setCustom(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "req_meta", required = false)
    void setReqMeta(Map<String, ? extends Object> map);
}
