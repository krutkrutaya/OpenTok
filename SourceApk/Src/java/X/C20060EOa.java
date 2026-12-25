package X;

import com.bytedance.keva.Keva;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20060EOa extends C0EOV {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        InterfaceC26290Ef1 interfaceC26290Ef1 = (InterfaceC26290Ef1) xBaseParamModel;
        try {
            if (060C.LIZ() < 0) {
                0JqH.LIZ(completionBlock, 0, "not hit the fyp gps card exp", (XBaseResultModel) null, 4);
            }
            int iIntValue = interfaceC26290Ef1.getCardType().intValue();
            Keva keva = (Keva) 0z3Z.LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttls_gps_shaped_card_dislike_timestamp_");
            sbLIZ.append(iIntValue);
            keva.storeLong(02y4.LIZIZ(sbLIZ), System.currentTimeMillis());
            039j r1 = 02zz.LIZ(InterfaceC26320Ef4.class);
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1), "dislike success");
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "unknown error";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
    }
}
