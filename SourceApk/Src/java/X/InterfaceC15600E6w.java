package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0E6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC15600E6w extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = false)
    String getJsbSecureDataflowId();

    @0BEd(isGetter = true, keyPath = "resourceType", required = false)
    String getResourceType();

    @0BEd(isGetter = true, keyPath = "urlList", primitiveClassType = String.class, required = true)
    List<String> getUrlList();
}
