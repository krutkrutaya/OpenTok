package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.0D6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC115820D6c extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "header", required = false)
    Map<String, Object> getHeader();

    @0BEd(isGetter = true, keyPath = "protocols", primitiveClassType = String.class, required = false)
    List<String> getProtocols();

    @0BEd(isGetter = true, keyPath = "url", required = true)
    String getUrl();
}
