package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0BYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78060BYi extends AbstractC78040BYg {
    public final InterfaceC79090Bch LLJJIJIIJIL = C79110Bcj.LIZ;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        String strDecrypt;
        C0BZW c0bzw = (C0BZW) xBaseParamModel;
        if (c0bzw.getCipherText().length() == 0) {
            0JqH.LIZ(completionBlock, -3, "cipherText is invalid", (XBaseResultModel) null, 4);
            return;
        }
        try {
        } catch (Throwable th) {
            strDecrypt = new 030F(th);
            030D.constructor-impl(strDecrypt);
        }
        if (!this.LLJJIJIIJIL.LIZIZ(c0bzw.getCipherText())) {
            0JqH.LIZ(completionBlock, -3, "cipherText is invalid", (XBaseResultModel) null, 4);
            return;
        }
        strDecrypt = this.LLJJIJIIJIL.decrypt(c0bzw.getCipherText());
        030D.constructor-impl(strDecrypt);
        if (030D.isFailure-impl(strDecrypt)) {
            strDecrypt = null;
        }
        String str = strDecrypt;
        if (str == null) {
            0JqH.LIZ(completionBlock, 0, "Failed to decrypt cipherText", (XBaseResultModel) null, 4);
            return;
        }
        039j r1 = 02zz.LIZ(C0BZY.class);
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        C0BZY c0bzyLIZJ = 0HHA.LIZJ(interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null, r1);
        c0bzyLIZJ.setPlainText(str);
        completionBlock.onSuccess(c0bzyLIZJ, "");
    }
}
