package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0Ex6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC37500Ex6 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "tools", nestedClassType = InterfaceC37690ExP.class, required = true)
    List<InterfaceC37690ExP> getTools();

    @0BEd(isGetter = false, keyPath = "tools", nestedClassType = InterfaceC37690ExP.class, required = true)
    void setTools(List<? extends InterfaceC37690ExP> list);
}
