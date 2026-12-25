package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.13Bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1371413Bz extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "categories", required = BuildConfig.DEBUG)
    Map<String, Object> getCategories();

    @0BEd(isGetter = true, keyPath = "eventName", required = true)
    String getEventName();

    @0BEd(isGetter = true, keyPath = "extra", required = BuildConfig.DEBUG)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "metrics", required = BuildConfig.DEBUG)
    Map<String, Object> getMetrics();
}
