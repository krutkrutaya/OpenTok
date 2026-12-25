package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0ExH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC37610ExH extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "results", nestedClassType = InterfaceC37780ExY.class, required = true)
    List<InterfaceC37780ExY> getResults();

    @0BEd(isGetter = false, keyPath = "results", nestedClassType = InterfaceC37780ExY.class, required = true)
    void setResults(List<? extends InterfaceC37780ExY> list);
}
