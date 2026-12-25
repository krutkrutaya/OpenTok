package com.bytedance.android.livesdk.model.message;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class _AnchorToolModification_ProtoDecoder implements C0HSW<AnchorToolModification> {
    public static AnchorToolModification LIZLLL(C38520Hat c38520Hat) throws IOException {
        AnchorToolModification anchorToolModification = new AnchorToolModification();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return anchorToolModification;
            }
            switch (iLJI) {
                case 1:
                    anchorToolModification.roomId = c38520Hat.LJIIJJI();
                    break;
                case 2:
                    anchorToolModification.userId = c38520Hat.LJIIJJI();
                    break;
                case 3:
                    anchorToolModification.effectId = c38520Hat.LJIIJJI();
                    break;
                case 4:
                    anchorToolModification.name = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    anchorToolModification.resourceId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 6:
                    anchorToolModification.modificationType = c38520Hat.LJIIJ();
                    break;
                case 7:
                    anchorToolModification.role = c38520Hat.LJIIJJI();
                    break;
                case 8:
                    anchorToolModification.msgType = c38520Hat.LJIIJ();
                    break;
                case 9:
                    anchorToolModification.subType = c38520Hat.LJIIJJI();
                    break;
                case 10:
                    anchorToolModification.startTime = c38520Hat.LJIIJJI();
                    break;
                case 11:
                    anchorToolModification.endTime = c38520Hat.LJIIJJI();
                    break;
                case 12:
                    anchorToolModification.duration = c38520Hat.LJIIJJI();
                    break;
                default:
                    switch (iLJI) {
                        case 21:
                            anchorToolModification.tab = C41240HfH.LIZLLL(c38520Hat);
                            break;
                        case 22:
                            anchorToolModification.mode = c38520Hat.LJIIJJI();
                            break;
                        case 23:
                            anchorToolModification.from = c38520Hat.LJIIJJI();
                            break;
                        case 24:
                            anchorToolModification.value = Double.longBitsToDouble(c38520Hat.LJIIIZ());
                            break;
                        case 25:
                            anchorToolModification.url = C41240HfH.LIZLLL(c38520Hat);
                            break;
                        case 26:
                            anchorToolModification.scene = C41240HfH.LIZLLL(c38520Hat);
                            break;
                        case 27:
                            anchorToolModification.status = c38520Hat.LJIIJJI();
                            break;
                        case 28:
                            anchorToolModification.content = C41240HfH.LIZLLL(c38520Hat);
                            break;
                        default:
                            C41240HfH.LJ(c38520Hat);
                            break;
                    }
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(AnchorToolModification anchorToolModification) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, AnchorToolModification anchorToolModification, List list) {
    }

    @Override // X.C0HSW
    public final AnchorToolModification LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
