package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0Enc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC31620Enc extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "containerID", required = false)
    String getContainerID();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "schema", required = true)
    String getSchema();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "showLoading", required = false)
    boolean getShowLoading();
}
