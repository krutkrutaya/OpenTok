package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0BYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78080BYk extends AbstractC78070BYj {
    public final InterfaceC79090Bch LLJJIJIIJIL = C79110Bcj.LIZ;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        String strLIZJ;
        InterfaceC78310BZh interfaceC78310BZh = (InterfaceC78310BZh) xBaseParamModel;
        try {
            InterfaceC79090Bch interfaceC79090Bch = this.LLJJIJIIJIL;
            Boolean boolIsGlobal = interfaceC78310BZh.isGlobal();
            strLIZJ = interfaceC79090Bch.LIZJ(boolIsGlobal != null ? boolIsGlobal.booleanValue() : false);
            030D.constructor-impl(strLIZJ);
        } catch (Throwable th) {
            strLIZJ = new 030F(th);
            030D.constructor-impl(strLIZJ);
        }
        if (030D.isFailure-impl(strLIZJ)) {
            strLIZJ = null;
        }
        String str = strLIZJ;
        if (str == null || str.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "eAppKey is not ready", (XBaseResultModel) null, 4);
            return;
        }
        039j r1 = 02zz.LIZ(InterfaceC78320BZi.class);
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        InterfaceC78320BZi interfaceC78320BZiLIZJ = 0HHA.LIZJ(interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null, r1);
        interfaceC78320BZiLIZJ.setEAppKey(str);
        completionBlock.onSuccess(interfaceC78320BZiLIZJ, "");
    }
}
