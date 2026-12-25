package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AwS43S0500000_19_I1;

/* renamed from: X.0iuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203240iuL extends AbstractC203250iuM {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        02LM r4;
        InterfaceC203260iuN interfaceC203260iuN = (InterfaceC203260iuN) xBaseParamModel;
        0CeB r3 = ((0B1w) this).IBridgeSdkContext;
        Context context = r3 != null ? r3.getContext() : null;
        if (!(context instanceof 02LM) || (r4 = (02LM) context) == null) {
            0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
        } else {
            C30430H7a.LJJLIIIJL(new AwS43S0500000_19_I1(r3, (0CeB) r4, (02LM) completionBlock, (CompletionBlock<InterfaceC203270iuO>) interfaceC203260iuN, (InterfaceC203260iuN) this, (C203240iuL) 3));
        }
    }
}
