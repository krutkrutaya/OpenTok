package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC21950EVh extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "extra", required = false)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "startUrl", required = true)
    String getStartUrl();

    @0BEd(isGetter = true, keyPath = "state", required = true)
    String getState();

    @0BEd(isGetter = true, keyPath = "targetUrl", required = true)
    String getTargetUrl();
}
