package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Dpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC07400Dpe extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "enterCartParams", nestedClassType = InterfaceC07680Dq6.class, required = false)
    InterfaceC07680Dq6 getEnterCartParams();

    @0BEd(isGetter = true, keyPath = "needReportLog", required = true)
    boolean getNeedReportLog();

    @0BEd(isGetter = true, keyPath = "reportLogParams", nestedClassType = InterfaceC07750DqD.class, required = false)
    InterfaceC07750DqD getReportLogParams();

    @0BEd(isGetter = true, keyPath = "requestParams", nestedClassType = InterfaceC07800DqI.class, required = true)
    InterfaceC07800DqI getRequestParams();

    @0BEd(isGetter = true, keyPath = "skuPanelParams", nestedClassType = InterfaceC07830DqL.class, required = false)
    InterfaceC07830DqL getSkuPanelParams();

    @0BEd(isGetter = true, keyPath = "uiConfig", nestedClassType = InterfaceC07850DqN.class, required = true)
    InterfaceC07850DqN getUiConfig();
}
