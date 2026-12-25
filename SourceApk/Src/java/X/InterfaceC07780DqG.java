package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC07780DqG extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bizType", required = false)
    Number getBizType();

    @0BEd(isGetter = true, keyPath = "clearCache", required = false)
    Boolean getClearCache();

    @0BEd(isGetter = true, keyPath = "pageName", required = true)
    String getPageName();

    @0BEd(isGetter = true, keyPath = "source", required = false)
    String getSource();
}
