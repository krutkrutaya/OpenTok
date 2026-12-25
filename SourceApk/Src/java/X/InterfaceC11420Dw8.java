package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0Dw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC11420Dw8 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "apiUrl", required = true)
    String getApiUrl();

    @0BEd(isGetter = true, keyPath = "appId", required = true)
    Number getAppId();

    @0BEd(isGetter = true, keyPath = "appKey", required = true)
    String getAppKey();

    @0BEd(isGetter = true, keyPath = "bizServiceId", required = true)
    Number getBizServiceId();

    @0BEd(isGetter = true, keyPath = "containerId", required = true)
    String getContainerId();

    @0BEd(isGetter = true, keyPath = "fpId", required = true)
    Number getFpId();

    @0BEd(isGetter = true, keyPath = "frontierServiceId", required = true)
    Number getFrontierServiceId();

    @0BEd(isGetter = true, keyPath = "frontierUrls", required = true)
    List<Object> getFrontierUrls();

    @0BEd(isGetter = true, keyPath = "idcRegion", required = false)
    String getIdcRegion();

    @0BEd(isGetter = true, keyPath = "imUserId", required = true)
    String getImUserId();

    @0BEd(isGetter = true, keyPath = "tenantId", required = true)
    String getTenantId();

    @0BEd(isGetter = true, keyPath = "token", required = true)
    String getToken();

    @0BEd(isGetter = true, keyPath = "wsUrl", required = true)
    String getWsUrl();
}
