package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0Et5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC35010Et5 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "commonParams", required = false)
    String getCommonParams();

    @0BEd(isGetter = true, keyPath = "duration", required = true)
    Number getDuration();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "extraParams", required = false)
    String getExtraParams();

    @0BEd(isGetter = true, keyPath = "logExtra", required = false)
    String getLogExtra();

    @0BEd(isGetter = true, keyPath = "pageEnterFrom", required = true)
    String getPageEnterFrom();

    @0BEd(isGetter = true, keyPath = "prefetchParams", primitiveClassType = String.class, required = false)
    List<String> getPrefetchParams();

    @0BEd(isGetter = true, keyPath = "rewards", required = true)
    Number getRewards();

    @0BEd(isGetter = true, keyPath = "taskEventKey", required = false)
    String getTaskEventKey();
}
