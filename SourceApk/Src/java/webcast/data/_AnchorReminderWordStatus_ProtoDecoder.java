package webcast.data;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _AnchorReminderWordStatus_ProtoDecoder implements C0HSW<AnchorReminderWordStatus> {
    public static AnchorReminderWordStatus LIZLLL(C38520Hat c38520Hat) throws IOException {
        AnchorReminderWordStatus anchorReminderWordStatus = new AnchorReminderWordStatus();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return anchorReminderWordStatus;
            }
            if (iLJI == 1) {
                anchorReminderWordStatus.scene = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 2) {
                anchorReminderWordStatus.status = c38520Hat.LJIIJ();
            } else if (iLJI == 3) {
                anchorReminderWordStatus.title = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI != 4) {
                C41240HfH.LJ(c38520Hat);
            } else {
                anchorReminderWordStatus.desc = C41240HfH.LIZLLL(c38520Hat);
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(AnchorReminderWordStatus anchorReminderWordStatus) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, AnchorReminderWordStatus anchorReminderWordStatus, List list) {
    }

    @Override // X.C0HSW
    public final AnchorReminderWordStatus LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
