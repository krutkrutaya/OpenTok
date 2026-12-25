package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0smP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface InterfaceC142410smP extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "requestPage", required = true)
    String getRequestPage();

    @0BEw(option = {"guest", "audience"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "userType", required = true)
    String getUserType();
}
