package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

/* renamed from: X.0BYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78110BYn extends AbstractC78090BYl {
    public final InterfaceC79090Bch LLJJIJIIJIL = C79110Bcj.LIZ;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        byte[] bArr;
        String strLJ;
        Number number;
        Double dValueOf;
        C0Ba7 c0Ba7 = (C0Ba7) xBaseParamModel;
        List<Object> plainBytes = c0Ba7.getPlainBytes();
        if (plainBytes.isEmpty() || plainBytes.size() > 524288) {
            bArr = null;
            break;
        }
        bArr = new byte[plainBytes.size()];
        int i = 0;
        for (Object obj : plainBytes) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if ((obj instanceof Number) && (number = (Number) obj) != null) {
                try {
                    dValueOf = Double.valueOf(number.doubleValue());
                    030D.constructor-impl(dValueOf);
                } catch (Throwable th) {
                    dValueOf = new 030F(th);
                    030D.constructor-impl(dValueOf);
                }
                if (030D.isFailure-impl(dValueOf)) {
                    dValueOf = null;
                }
                Double d = dValueOf;
                if (d != null) {
                    double dDoubleValue = d.doubleValue();
                    if (Math.abs(dDoubleValue) <= Double.MAX_VALUE && dDoubleValue % 1.0d == 0.0d && 0.0d <= dDoubleValue && dDoubleValue <= 255.0d) {
                        bArr[i] = (byte) dDoubleValue;
                        i = i2;
                    }
                }
            }
            bArr = null;
            break;
        }
        if (bArr == null) {
            0JqH.LIZ(completionBlock, -3, "plainBytes must contain 1..524288 integers in range 0..255", (XBaseResultModel) null, 4);
            return;
        }
        try {
            InterfaceC79090Bch interfaceC79090Bch = this.LLJJIJIIJIL;
            Boolean boolIsGlobal = c0Ba7.isGlobal();
            strLJ = interfaceC79090Bch.LJ(bArr, boolIsGlobal != null ? boolIsGlobal.booleanValue() : false);
            030D.constructor-impl(strLJ);
        } catch (Throwable th2) {
            strLJ = new 030F(th2);
            030D.constructor-impl(strLJ);
        }
        if (030D.isFailure-impl(strLJ)) {
            strLJ = null;
        }
        String str = strLJ;
        if (str == null) {
            0JqH.LIZ(completionBlock, 0, "Failed to encrypt plainBytes", (XBaseResultModel) null, 4);
            return;
        }
        039j r1 = 02zz.LIZ(C0Ba8.class);
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        C0Ba8 c0Ba8LIZJ = 0HHA.LIZJ(interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null, r1);
        c0Ba8LIZJ.setCipherText(str);
        completionBlock.onSuccess(c0Ba8LIZJ, "");
    }
}
