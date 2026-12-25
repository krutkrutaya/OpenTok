package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0Efp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C26790Efp extends AbstractC26750Efl {
    public static InterfaceC33980ErQ LIZJ(String str) {
        InterfaceC33980ErQ interfaceC33980ErQLIZJ = 0GAw.LIZJ(InterfaceC33980ErQ.class, (String) null);
        interfaceC33980ErQLIZJ.setOutcome(str);
        return interfaceC33980ErQLIZJ;
    }

    public static InterfaceC33980ErQ LIZLLL(0kT2 r5) {
        InterfaceC34030ErV interfaceC34030ErV;
        InterfaceC34020ErU interfaceC34020ErU = null;
        InterfaceC33980ErQ interfaceC33980ErQLIZJ = 0GAw.LIZJ(InterfaceC33980ErQ.class, (String) null);
        interfaceC33980ErQLIZJ.setOutcome(r5.LIZ);
        interfaceC33980ErQLIZJ.setCardNumber(r5.LIZIZ);
        interfaceC33980ErQLIZJ.setExpireDate(r5.LIZJ);
        interfaceC33980ErQLIZJ.setCardholderName(r5.LIZLLL);
        0kT3 r4 = r5.LJ;
        if (r4 != null) {
            interfaceC34030ErV = (InterfaceC34030ErV) 0GAw.LIZJ(InterfaceC34030ErV.class, (String) null);
            interfaceC34030ErV.setFrontImage(r4.LIZ);
            interfaceC34030ErV.setFrontImageMasked(r4.LIZIZ);
            interfaceC34030ErV.setFraud(r4.LIZJ);
            interfaceC34030ErV.setPhotocopy(r4.LIZLLL);
            interfaceC34030ErV.setPhotocopyScore(r4.LJ);
            interfaceC34030ErV.setScreen(r4.LJFF);
            interfaceC34030ErV.setScreenScore(r4.LJI);
        } else {
            interfaceC34030ErV = null;
        }
        interfaceC33980ErQLIZJ.setFrontCard(interfaceC34030ErV);
        0kT3 r2 = r5.LJFF;
        if (r2 != null) {
            interfaceC34020ErU = (InterfaceC34020ErU) 0GAw.LIZJ(InterfaceC34020ErU.class, (String) null);
            interfaceC34020ErU.setBackImage(r2.LIZ);
            interfaceC34020ErU.setBackImageMasked(r2.LIZIZ);
            interfaceC34020ErU.setFraud(r2.LIZJ);
            interfaceC34020ErU.setPhotocopy(r2.LIZLLL);
            interfaceC34020ErU.setPhotocopyScore(r2.LJ);
            interfaceC34020ErU.setScreen(r2.LJFF);
            interfaceC34020ErU.setScreenScore(r2.LJI);
        }
        interfaceC33980ErQLIZJ.setBackCard(interfaceC34020ErU);
        return interfaceC33980ErQLIZJ;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0kT4(completionBlock, this, (InterfaceC33970ErP) xBaseParamModel, (03z4) null), 2);
    }
}
