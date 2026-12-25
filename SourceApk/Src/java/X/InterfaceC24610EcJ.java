package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC24610EcJ extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "merchantID", required = true)
    String getMerchantID();

    @0BEd(isGetter = true, keyPath = "productIDs", primitiveClassType = String.class, required = true)
    List<String> getProductIDs();

    @0BEw(option = {"inapp", "subs"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "productType", required = true)
    String getProductType();
}
