package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC30890EmR extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "biz", required = true)
    String getBiz();

    @0BEd(isGetter = true, keyPath = "cacheKey", required = true)
    String getCacheKey();

    @0BEd(isGetter = true, keyPath = "keepAliveWhenUsed", required = false)
    Boolean getKeepAliveWhenUsed();

    @0BEd(isGetter = true, keyPath = "matchCacheRegex", required = false)
    String getMatchCacheRegex();

    @0BEd(isGetter = true, keyPath = "maxCacheKeyCount", required = false)
    Number getMaxCacheKeyCount();

    @0BEd(isGetter = true, keyPath = "maxPrerenderCountPerCacheKey", required = false)
    Number getMaxPrerenderCountPerCacheKey();

    @0BEd(isGetter = true, keyPath = "now", required = false)
    Boolean getNow();

    @0BEd(isGetter = true, keyPath = "pendingLoad", required = false)
    Boolean getPendingLoad();

    @0BEd(isGetter = true, keyPath = "prerenderCheckStatusType", required = false)
    Number getPrerenderCheckStatusType();
}
