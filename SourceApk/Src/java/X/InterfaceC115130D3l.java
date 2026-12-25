package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0D3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC115130D3l extends XBaseResultModel {
    @0BEw(option = {"cancel", "confirm", "mask"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "action", required = true)
    String getAction();

    @0BEw(option = {"cancel", "confirm", "mask"})
    @0BEd(isEnum = true, isGetter = false, keyPath = "action", required = true)
    void setAction(String str);
}
