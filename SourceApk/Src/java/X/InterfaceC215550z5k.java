package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0z5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface InterfaceC215550z5k extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "header", required = false)
    Map<String, Object> getHeader();

    @0BEd(isGetter = true, keyPath = "method", required = false)
    String getMethod();

    @0BEd(isGetter = true, keyPath = "params", required = true)
    Map<String, Object> getParams();

    @0BEd(isGetter = true, keyPath = "path", required = true)
    String getPath();
}
