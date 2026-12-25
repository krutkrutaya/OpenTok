package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wSR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C214510wSR extends 03Js implements Function1<C218100wYE, Unit> {
    public C214510wSR(AbstractC215100wTO abstractC215100wTO) {
        super(1, abstractC215100wTO, AbstractC215100wTO.class, "beforeEffectSDKApplySticker", "beforeEffectSDKApplySticker(Lcom/ss/android/ugc/aweme/sticker/presenter/handler/session/SelectedStickerHandleSession;)V", 0);
    }

    public final Object invoke(Object obj) {
        AbstractC214490wSP abstractC214490wSP;
        C218100wYE c218100wYE = (C218100wYE) obj;
        AbstractC215100wTO abstractC215100wTO = (AbstractC215100wTO) ((02zp) this).receiver;
        0Ayp it2 = new 0Ayi(abstractC215100wTO.LIZJ().LL).iterator();
        while (true) {
            0Ayp r1 = it2;
            if (!r1.hasNext()) {
                break;
            }
            InterfaceC215160wTU interfaceC215160wTU = (InterfaceC215160wTU) r1.next();
            if ((interfaceC215160wTU instanceof AbstractC214490wSP) && (abstractC214490wSP = (AbstractC214490wSP) interfaceC215160wTU) != null) {
                abstractC214490wSP.LJIILL(c218100wYE);
            }
        }
        for (InterfaceC215160wTU interfaceC215160wTU2 : abstractC215100wTO.LLJJIJIL) {
            if (interfaceC215160wTU2 instanceof AbstractC214490wSP) {
                ((AbstractC214490wSP) interfaceC215160wTU2).LJIILL(c218100wYE);
            }
        }
        return Unit.LIZ;
    }
}
