package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0ELd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC19310ELd extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "extra", required = false)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "log", required = false)
    Map<String, Object> getLog();

    @0BEd(isGetter = true, keyPath = "log_params", required = false)
    Map<String, Object> getLog_params();

    @0BEd(isGetter = true, keyPath = "page_data", required = false)
    Map<String, Object> getPage_data();

    @0BEd(isGetter = true, keyPath = "reactId", required = false)
    Object getReactId();

    @0BEd(isGetter = true, keyPath = "schema", required = false)
    Object getSchema();
}
