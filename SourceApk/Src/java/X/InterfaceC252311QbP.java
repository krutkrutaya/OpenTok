package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@C0BE2
/* renamed from: X.1QbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface InterfaceC252311QbP extends XBaseParamModel {
    @InterfaceC74810BEd(isGetter = true, keyPath = "containerID", required = true)
    String getContainerID();

    @InterfaceC74810BEd(isGetter = true, keyPath = "exitMethod", required = false)
    String getExitMethod();

    @InterfaceC74810BEd(isGetter = true, keyPath = "result", required = false)
    String getResult();

    @InterfaceC74810BEd(isGetter = true, keyPath = "schema", required = true)
    String getSchema();

    @InterfaceC74810BEd(isGetter = true, keyPath = "showToast", required = true)
    Number getShowToast();
}
