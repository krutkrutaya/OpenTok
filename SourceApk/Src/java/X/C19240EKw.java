package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19240EKw extends AbstractC19230EKv {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        0Ccz r1;
        C0EK8 c0ek8;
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
        0Ccz[] r4 = C19100EKi.LIZIZ;
        if (r4 != null) {
            int length = r4.length;
            for (int i = 0; i < length; i++) {
                r1 = r4[i];
                if (r1 instanceof C0EK8) {
                    break;
                }
            }
            r1 = null;
        } else {
            r1 = null;
        }
        if ((r1 instanceof C0EK8) && (c0ek8 = (C0EK8) r1) != null) {
            completionBlock.onSuccess(c0ek8.LIZIZ(), "");
        } else {
            0JqH.LIZ(completionBlock, 0, "PnSJSBridgeKit: IGetDigitalWellBeingInfo is not registered.", (XBaseResultModel) null, 4);
            1EHY.LIZ(this, 0, "PnSJSBridgeKit: IGetDigitalWellBeingInfo is not registered.");
        }
    }
}
