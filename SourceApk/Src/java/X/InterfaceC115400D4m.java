package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0D4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC115400D4m extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "clientCode", required = false)
    Number getClientCode();

    @0BEd(isGetter = true, keyPath = "response", required = false)
    Map<String, Object> getResponse();

    @0BEd(isGetter = true, keyPath = "uri", required = false)
    String getUri();

    @0BEd(isGetter = true, keyPath = "url", required = false)
    String getUrl();

    @0BEd(isGetter = false, keyPath = "clientCode", required = false)
    void setClientCode(Number number);

    @0BEd(isGetter = false, keyPath = "response", required = false)
    void setResponse(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "uri", required = false)
    void setUri(String str);

    @0BEd(isGetter = false, keyPath = "url", required = false)
    void setUrl(String str);
}
