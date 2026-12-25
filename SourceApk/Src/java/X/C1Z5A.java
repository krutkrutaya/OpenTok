package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.1Z5A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z5A extends C1Z5C {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r17) {
        C1Z5B c1z5b = (C1Z5B) xBaseParamModel;
        if (c1z5b.getUnlockResult().intValue() > 0) {
            Integer numLJIIJJI = 02xx.LJIIJJI(c1z5b.getCardId());
            Long lLJIILIIL = 02xx.LJIILIIL(c1z5b.getSenderId());
            Long lLJIILIIL2 = 02xx.LJIILIIL(c1z5b.getGiftId());
            if (numLJIIJJI == null || lLJIILIIL == null || lLJIILIIL2 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unlockShinyCard called with illegal params, cardId:");
                sbLIZ.append(numLJIIJJI);
                sbLIZ.append(", senderId:");
                sbLIZ.append(lLJIILIIL);
                sbLIZ.append(", giftId:");
                sbLIZ.append(lLJIILIIL2);
                06Q7.LJ("ShinyCardBubbleHelper", 02y4.LIZIZ(sbLIZ));
            } else {
                int iIntValue = numLJIIJJI.intValue();
                long jLongValue = lLJIILIIL.longValue();
                long jLongValue2 = lLJIILIIL2.longValue();
                int iIntValue2 = c1z5b.getUnlockResult().intValue();
                String unlockToken = c1z5b.getUnlockToken();
                if (unlockToken == null) {
                    unlockToken = "";
                }
                C2031316xZ.LJ(jLongValue, jLongValue2, unlockToken, iIntValue, C21500Mqc.LIZ(), false, iIntValue2);
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(C1Z5D.class, (String) null), "");
    }
}
