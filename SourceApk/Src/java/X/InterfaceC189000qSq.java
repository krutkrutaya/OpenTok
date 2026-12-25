package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0qSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC189000qSq extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "data", nestedClassType = InterfaceC189030qSt.class, required = false)
    List<InterfaceC189030qSt> getData();

    @0BEd(isGetter = true, keyPath = "statusCode", required = false)
    Number getStatusCode();

    @0BEd(isGetter = true, keyPath = "statusMsg", required = false)
    String getStatusMsg();

    @0BEd(isGetter = false, keyPath = "data", nestedClassType = InterfaceC189030qSt.class, required = false)
    void setData(List<? extends InterfaceC189030qSt> list);

    @0BEd(isGetter = false, keyPath = "statusCode", required = false)
    void setStatusCode(Number number);

    @0BEd(isGetter = false, keyPath = "statusMsg", required = false)
    void setStatusMsg(String str);
}
