package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0Ecv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC24990Ecv extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "fromPrefetch", required = false)
    Boolean getFromPrefetch();

    @0BEd(isGetter = true, keyPath = "response", required = true)
    Map<String, Object> getResponse();

    @0BEd(isGetter = false, keyPath = "fromPrefetch", required = false)
    void setFromPrefetch(Boolean bool);

    @0BEd(isGetter = false, keyPath = "response", required = true)
    void setResponse(Map<String, ? extends Object> map);
}
