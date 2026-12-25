package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19260EKy extends AbstractC19250EKx {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        0Ccz r1;
        C0EKK c0ekk;
        InterfaceC22890EYx interfaceC22890EYx = (InterfaceC22890EYx) xBaseParamModel;
        1EHY.LIZIZ(this);
        C19100EKi.LIZ.getClass();
        if (!C19100EKi.LIZLLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C19100EKi.class.getSimpleName());
            sbLIZ.append(" is not isInitialized");
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            1EHY.LIZ(this, 0, "PnS JSBridge Kit not initialized.");
            return;
        }
        0Ccz[] r3 = C19100EKi.LIZIZ;
        if (r3 != null) {
            int length = r3.length;
            for (int i = 0; i < length; i++) {
                r1 = r3[i];
                if (r1 instanceof C0EKK) {
                    break;
                }
            }
            r1 = null;
        } else {
            r1 = null;
        }
        if (!(r1 instanceof C0EKK) || (c0ekk = (C0EKK) r1) == null) {
            return;
        }
        c0ekk.LIZ(interfaceC22890EYx);
        C0EZ7 c0ez7LIZJ = 0GAw.LIZJ(C0EZ7.class, (String) null);
        c0ez7LIZJ.setCode(1);
        completionBlock.onSuccess(c0ez7LIZJ, "");
    }
}
