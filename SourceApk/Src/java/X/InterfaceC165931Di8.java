package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.1Di8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface InterfaceC165931Di8 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "global_props", required = false)
    Map<String, Object> getGlobalProps();

    @0BEd(isGetter = true, keyPath = "need_reload", required = false)
    Boolean getNeedReload();

    @0BEd(isGetter = true, keyPath = "query_items", required = false)
    Map<String, Object> getQueryItems();
}
