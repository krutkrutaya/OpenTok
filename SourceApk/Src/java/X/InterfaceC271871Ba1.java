package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.1Ba1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface InterfaceC271871Ba1 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "history_list", nestedClassType = InterfaceC271891Ba3.class, required = true)
    List<InterfaceC271891Ba3> getHistoryList();

    @0BEd(isGetter = false, keyPath = "history_list", nestedClassType = InterfaceC271891Ba3.class, required = true)
    void setHistoryList(List<? extends InterfaceC271891Ba3> list);
}
