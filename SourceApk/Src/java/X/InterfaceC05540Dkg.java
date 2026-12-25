package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.0Dkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC05540Dkg extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cacheParamsKey", primitiveClassType = String.class, required = true)
    List<String> getCacheParamsKey();

    @0BEd(isGetter = true, keyPath = "commonParams", required = true)
    Map<String, Object> getCommonParams();

    @0BEd(isGetter = true, keyPath = "expireTime", required = false)
    Number getExpireTime();

    @0BEd(isGetter = true, keyPath = "prefetchScene", required = true)
    String getPrefetchScene();

    @0BEd(isGetter = true, keyPath = "triggerType", required = false)
    String getTriggerType();
}
