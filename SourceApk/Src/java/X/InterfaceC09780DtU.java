package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0DtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC09780DtU extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "name", required = true)
    String getName();

    @0BEd(isGetter = true, keyPath = "params", required = true)
    Map<String, Object> getParams();

    @0BEd(isGetter = true, keyPath = "perfParams", required = true)
    Map<String, Object> getPerfParams();

    @0BEd(isGetter = true, keyPath = "isSticky", required = true)
    boolean isSticky();
}
