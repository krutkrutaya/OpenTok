package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0EoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC32060EoK extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "signedHeaders", required = true)
    Map<String, Object> getSignedHeaders();

    @0BEd(isGetter = false, keyPath = "signedHeaders", required = true)
    void setSignedHeaders(Map<String, ? extends Object> map);
}
