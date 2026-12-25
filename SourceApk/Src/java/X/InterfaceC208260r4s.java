package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0r4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC208260r4s extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "data", required = false)
    Map<String, Object> getData();

    @0BEd(isGetter = true, keyPath = "header", required = false)
    Map<String, Object> getHeader();

    @0BEd(isGetter = true, keyPath = "method", required = false)
    String getMethod();

    @0BEd(isGetter = true, keyPath = "params", required = false)
    Map<String, Object> getParams();

    @0BEd(isGetter = true, keyPath = "path", required = false)
    String getPath();
}
