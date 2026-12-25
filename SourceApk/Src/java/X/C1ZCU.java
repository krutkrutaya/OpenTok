package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1ZCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZCU extends C1ZCT {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(C1ZCW.class, (String) null);
        final boolean visible = ((C1ZCV) xBaseParamModel).getVisible();
        05dl.LIZIZ(new Object(visible) { // from class: X.1ZCY
            public final boolean LIZ;

            {
                this.LIZ = visible;
            }
        });
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
