package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0Eo3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC31890Eo3 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "applist", required = true)
    Map<String, Object> getApplist();

    @0BEd(isGetter = true, keyPath = "is_supported", required = true)
    Boolean isSupported();

    @0BEd(isGetter = false, keyPath = "applist", required = true)
    void setApplist(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "is_supported", required = true)
    void setSupported(Boolean bool);
}
