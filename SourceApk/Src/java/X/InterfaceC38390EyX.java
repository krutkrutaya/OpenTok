package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC38390EyX extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bizLine", required = true)
    Number getBizLine();

    @0BEd(isGetter = true, keyPath = "products", nestedClassType = InterfaceC38500Eyi.class, required = true)
    List<InterfaceC38500Eyi> getProducts();
}
