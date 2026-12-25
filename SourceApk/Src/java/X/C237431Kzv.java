package X;

import Y.ARunnableS65S0200000_36_I1;
import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237431Kzv extends AbstractC237461Kzy {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        Context context;
        02LM r3;
        InterfaceC237471Kzz interfaceC237471Kzz = (InterfaceC237471Kzz) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 != null && (context = r0.getContext()) != null && (r3 = 04Ae.LIZIZ(context)) != null) {
            00fM.LJJLJ(0IeW.LIZ(), new ARunnableS65S0200000_36_I1(interfaceC237471Kzz, r3, 65));
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC237441Kzw.class, (String) null), _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
