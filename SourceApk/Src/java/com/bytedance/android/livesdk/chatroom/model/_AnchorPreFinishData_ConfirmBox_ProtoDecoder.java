package com.bytedance.android.livesdk.chatroom.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _AnchorPreFinishData_ConfirmBox_ProtoDecoder implements C0HSW<AnchorPreFinishData$ConfirmBox> {
    public static AnchorPreFinishData$ConfirmBox LIZLLL(C38520Hat c38520Hat) throws IOException {
        AnchorPreFinishData$ConfirmBox anchorPreFinishData$ConfirmBox = new AnchorPreFinishData$ConfirmBox();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return anchorPreFinishData$ConfirmBox;
            }
            switch (iLJI) {
                case 1:
                    anchorPreFinishData$ConfirmBox.title = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    anchorPreFinishData$ConfirmBox.value = c38520Hat.LJIIJJI();
                    break;
                case 3:
                    anchorPreFinishData$ConfirmBox.schemaTitle = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    anchorPreFinishData$ConfirmBox.uniqueId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    anchorPreFinishData$ConfirmBox.content = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 6:
                    anchorPreFinishData$ConfirmBox.confirmText = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 7:
                    anchorPreFinishData$ConfirmBox.cancelText = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 8:
                    anchorPreFinishData$ConfirmBox.schemaJumpLink = C41240HfH.LIZLLL(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(AnchorPreFinishData$ConfirmBox anchorPreFinishData$ConfirmBox) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, AnchorPreFinishData$ConfirmBox anchorPreFinishData$ConfirmBox, List list) {
    }

    @Override // X.C0HSW
    public final AnchorPreFinishData$ConfirmBox LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
