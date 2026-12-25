package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;

/* renamed from: X.0BYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78130BYp extends AbstractC78120BYo {
    public final InterfaceC79090Bch LLJJIJIIJIL = C79110Bcj.LIZ;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        Object objLIZLLL;
        C0Ba1 c0Ba1 = (C0Ba1) xBaseParamModel;
        if ((c0Ba1.getCipherText().length() == 0) || !this.LLJJIJIIJIL.LIZIZ(c0Ba1.getCipherText())) {
            0JqH.LIZ(completionBlock, -3, "cipherText is invalid", (XBaseResultModel) null, 4);
            return;
        }
        try {
            objLIZLLL = this.LLJJIJIIJIL.LIZLLL(c0Ba1.getCipherText());
            030D.constructor-impl(objLIZLLL);
        } catch (Throwable th) {
            objLIZLLL = new 030F(th);
            030D.constructor-impl(objLIZLLL);
        }
        if (030D.isFailure-impl(objLIZLLL)) {
            objLIZLLL = null;
        }
        byte[] bArr = (byte[]) objLIZLLL;
        if (bArr == null || bArr.length == 0 || bArr.length > 524288) {
            0JqH.LIZ(completionBlock, 0, "Failed to decrypt cipherText", (XBaseResultModel) null, 4);
            return;
        }
        ArrayList arrayList = new ArrayList(bArr.length);
        for (byte b : bArr) {
            arrayList.add(Integer.valueOf(b & 255));
        }
        039j r1 = 02zz.LIZ(C0Ba3.class);
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        C0Ba3 c0Ba3LIZJ = 0HHA.LIZJ(interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null, r1);
        c0Ba3LIZJ.setPlainBytes(arrayList);
        completionBlock.onSuccess(c0Ba3LIZJ, "");
    }
}
