package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC28970EjL extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "app_identity", required = false)
    String getAppIdentity();

    @0BEd(isGetter = true, keyPath = "client_key", required = true)
    String getClientKey();

    @0BEd(isGetter = true, keyPath = "disable_auto_auth", required = false)
    Boolean getDisableAutoAuth();

    @0BEd(isGetter = true, keyPath = "enter_method", required = false)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "get_status_only", required = false)
    Boolean getGetStatusOnly();

    @0BEd(isGetter = true, keyPath = "package_name", required = false)
    String getPackageName();

    @0BEd(isGetter = true, keyPath = "redirect_uri", required = false)
    String getRedirectUri();

    @0BEd(isGetter = true, keyPath = "response_type", required = false)
    String getResponseType();

    @0BEd(isGetter = true, keyPath = "scope", required = true)
    String getScope();

    @0BEd(isGetter = true, keyPath = "state", required = false)
    String getState();

    @0BEd(isGetter = true, keyPath = "use_sheet", required = false)
    Boolean getUseSheet();
}
