package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0EcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC24620EcK extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "idExisted", required = true)
    Boolean getIdExisted();

    @0BEd(isGetter = true, keyPath = "info", required = true)
    Map<String, Object> getInfo();

    @0BEd(isGetter = false, keyPath = "idExisted", required = true)
    void setIdExisted(Boolean bool);

    @0BEd(isGetter = false, keyPath = "info", required = true)
    void setInfo(Map<String, ? extends Object> map);
}
