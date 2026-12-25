package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Eaq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC23700Eaq extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "certName", required = true)
    String getCertName();

    @0BEw(option = {"authorize", "convert"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "permissionType", required = true)
    String getPermissionType();
}
