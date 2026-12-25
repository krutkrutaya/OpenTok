package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0EwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC36920EwA extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "error", nestedClassType = InterfaceC37010EwJ.class, required = false)
    InterfaceC37010EwJ getError();

    @0BEd(isGetter = true, keyPath = "tempFiles", nestedClassType = InterfaceC37050EwN.class, required = true)
    InterfaceC37050EwN getTempFiles();

    @0BEd(isGetter = false, keyPath = "error", nestedClassType = InterfaceC37010EwJ.class, required = false)
    void setError(InterfaceC37010EwJ interfaceC37010EwJ);

    @0BEd(isGetter = false, keyPath = "tempFiles", nestedClassType = InterfaceC37050EwN.class, required = true)
    void setTempFiles(InterfaceC37050EwN interfaceC37050EwN);
}
