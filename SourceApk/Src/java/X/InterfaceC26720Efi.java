package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.0Efi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC26720Efi extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "currentUniqueId", required = true)
    String getCurrentUniqueId();

    @0BEd(isGetter = true, keyPath = "filePathList", primitiveClassType = String.class, required = false)
    List<String> getFilePathList();

    @0BEd(isGetter = true, keyPath = "requestParams", required = true)
    Map<String, Object> getRequestParams();

    @0BEd(isGetter = true, keyPath = "trackParams", required = true)
    Map<String, Object> getTrackParams();
}
