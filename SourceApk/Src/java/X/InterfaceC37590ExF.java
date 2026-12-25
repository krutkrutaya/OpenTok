package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0ExF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC37590ExF extends XBaseParamModel {
    @0BEd(defaultValue = @0BEg(stringValue = "service-main", type = DefaultType.STRING), isGetter = true, keyPath = "entry", required = false)
    String getEntry();

    @0BEd(isGetter = true, keyPath = "requests", nestedClassType = InterfaceC37680ExO.class, required = true)
    List<InterfaceC37680ExO> getRequests();
}
