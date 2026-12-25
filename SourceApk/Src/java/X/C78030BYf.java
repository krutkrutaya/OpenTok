package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0BYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78030BYf extends AbstractC78020BYe {
    public final InterfaceC79090Bch LLJJIJIIJIL = C79110Bcj.LIZ;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        String strLIZ;
        C0BZT c0bzt = (C0BZT) xBaseParamModel;
        if (c0bzt.getPlainText().length() == 0) {
            0JqH.LIZ(completionBlock, -3, "plainText must not be empty", (XBaseResultModel) null, 4);
            return;
        }
        try {
            InterfaceC79090Bch interfaceC79090Bch = this.LLJJIJIIJIL;
            String plainText = c0bzt.getPlainText();
            Boolean boolIsGlobal = c0bzt.isGlobal();
            strLIZ = interfaceC79090Bch.LIZ(plainText, boolIsGlobal != null ? boolIsGlobal.booleanValue() : false);
            030D.constructor-impl(strLIZ);
        } catch (Throwable th) {
            strLIZ = new 030F(th);
            030D.constructor-impl(strLIZ);
        }
        if (030D.isFailure-impl(strLIZ)) {
            strLIZ = null;
        }
        String str = strLIZ;
        if (str == null) {
            0JqH.LIZ(completionBlock, 0, "Failed to encrypt plainText", (XBaseResultModel) null, 4);
            return;
        }
        039j r1 = 02zz.LIZ(C0BZU.class);
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        C0BZU c0bzuLIZJ = 0HHA.LIZJ(interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null, r1);
        c0bzuLIZJ.setCipherText(str);
        completionBlock.onSuccess(c0bzuLIZJ, "");
    }
}
