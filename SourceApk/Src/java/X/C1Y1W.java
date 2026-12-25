package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Y1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y1W extends C1Y1V {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        1XUP r4 = (1XUP) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || r0.getContext() == null) {
            return;
        }
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(C1Y1X.class, (String) null);
        0H7a.LJJLIIIJL(new AwS532S0100000_42_I1(r4, 279));
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
