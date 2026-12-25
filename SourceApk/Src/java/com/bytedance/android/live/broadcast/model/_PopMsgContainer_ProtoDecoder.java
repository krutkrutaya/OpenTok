package com.bytedance.android.live.broadcast.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _PopMsgContainer_ProtoDecoder implements C0HSW<PopMsgContainer> {
    public static PopMsgContainer LIZLLL(C38520Hat c38520Hat) throws IOException {
        PopMsgContainer popMsgContainer = new PopMsgContainer();
        popMsgContainer.buttonContent = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return popMsgContainer;
            }
            switch (iLJI) {
                case 1:
                    popMsgContainer.hasPop = C41240HfH.LIZ(c38520Hat);
                    break;
                case 2:
                    popMsgContainer.content = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 3:
                    popMsgContainer.buttonContent.add(C41240HfH.LIZLLL(c38520Hat));
                    break;
                case 4:
                    popMsgContainer.title = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    popMsgContainer.hasJump = C41240HfH.LIZ(c38520Hat);
                    break;
                case 6:
                    popMsgContainer.jumpTitle = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 7:
                    popMsgContainer.jumpUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 8:
                    popMsgContainer.id = c38520Hat.LJIIJ();
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(PopMsgContainer popMsgContainer) {
        PopMsgContainer popMsgContainer2 = popMsgContainer;
        if (popMsgContainer2.buttonContent == null) {
            popMsgContainer2.buttonContent = new ArrayList();
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, PopMsgContainer popMsgContainer, List list) {
    }

    @Override // X.C0HSW
    public final PopMsgContainer LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
