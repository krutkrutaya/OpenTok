package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0Ez2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC38700Ez2 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "clientKeyList", nestedClassType = InterfaceC38770Ez9.class, required = true)
    List<InterfaceC38770Ez9> getClientKeyList();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();
}
