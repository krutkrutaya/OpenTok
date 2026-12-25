package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Ej2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28780Ej2 extends AbstractC28740Eiy {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        InterfaceC36120Eus interfaceC36120Eus = (InterfaceC36120Eus) xBaseParamModel;
        06XR r3 = 06V3.LIZ.LIZIZ(1004);
        if (r3 != null) {
            r3.LIZJ(interfaceC36120Eus.getScene(), interfaceC36120Eus.getExtParams(), new 0XhJ(completionBlock));
        } else {
            0JqH.LIZ(completionBlock, 1, "client code error", (XBaseResultModel) null, 4);
        }
    }
}
