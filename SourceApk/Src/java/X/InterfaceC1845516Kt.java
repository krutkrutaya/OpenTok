package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.16Kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC1845516Kt extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "code", required = false)
    Number getCode();

    @0BEd(isGetter = true, keyPath = "error_code", required = false)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "result_list", nestedClassType = InterfaceC1845616Ku.class, required = false)
    List<InterfaceC1845616Ku> getResultList();

    @0BEd(isGetter = false, keyPath = "code", required = false)
    void setCode(Number number);

    @0BEd(isGetter = false, keyPath = "error_code", required = false)
    void setErrorCode(Number number);

    @0BEd(isGetter = false, keyPath = "result_list", nestedClassType = InterfaceC1845616Ku.class, required = false)
    void setResultList(List<? extends InterfaceC1845616Ku> list);
}
