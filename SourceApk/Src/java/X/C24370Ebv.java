package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Ebv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24370Ebv extends AbstractC24340Ebs {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        Context context;
        try {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            if (r0 == null || (context = r0.getContext()) == null) {
                0JqH.LIZ(completionBlock, -100, "empty context", (XBaseResultModel) null, 4);
            } else {
                040A.LIZLLL(C55880Fle.LIZ(context, null), 03M1.LIZJ, (040F) null, new 0lHB(this, context, completionBlock, (03z4) null), 2);
            }
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            0JqH.LIZ(completionBlock, -100, message, (XBaseResultModel) null, 4);
            03yQ.LJ(th);
            1GYY r2 = 1GYY.LIZ;
            String message2 = th.getMessage();
            String str = message2 != null ? message2 : "";
            r2.getClass();
            1GYY.LJIILIIL("210", str, (String) null, (String) null, false);
        }
    }
}
