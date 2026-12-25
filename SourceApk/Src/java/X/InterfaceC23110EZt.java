package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC23110EZt extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "aweme_list", nestedClassType = InterfaceC23190Ea1.class, required = true)
    List<InterfaceC23190Ea1> getAwemeList();

    @0BEd(isGetter = true, keyPath = "load_behavior", required = true)
    String getLoadBehavior();

    @0BEd(isGetter = true, keyPath = "next_cursor", required = true)
    String getNextCursor();

    @0BEd(isGetter = true, keyPath = "pre_cursor", required = true)
    String getPreCursor();

    @0BEd(isGetter = true, keyPath = "react_id", required = true)
    String getReactId();
}
