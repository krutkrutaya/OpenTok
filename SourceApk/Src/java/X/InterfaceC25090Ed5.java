package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Ed5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25090Ed5 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "error", nestedClassType = InterfaceC25150EdB.class, required = false)
    InterfaceC25150EdB getError();

    @0BEd(isGetter = true, keyPath = "storefront", nestedClassType = InterfaceC25180EdE.class, required = false)
    InterfaceC25180EdE getStorefront();

    @0BEd(isGetter = false, keyPath = "error", nestedClassType = InterfaceC25150EdB.class, required = false)
    void setError(InterfaceC25150EdB interfaceC25150EdB);

    @0BEd(isGetter = false, keyPath = "storefront", nestedClassType = InterfaceC25180EdE.class, required = false)
    void setStorefront(InterfaceC25180EdE interfaceC25180EdE);
}
