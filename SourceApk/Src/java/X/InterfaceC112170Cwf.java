package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.Map;

/* renamed from: X.0Cwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC112170Cwf extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "metaInfo", required = false)
    Map<String, Object> getMetaInfo();

    @0BEd(isGetter = true, keyPath = "uri", required = false)
    String getUri();

    @0BEd(isGetter = false, keyPath = "metaInfo", required = false)
    void setMetaInfo(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "uri", required = false)
    void setUri(String str);
}
