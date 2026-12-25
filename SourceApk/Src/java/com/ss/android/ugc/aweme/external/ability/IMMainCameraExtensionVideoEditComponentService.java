package com.ss.android.ugc.aweme.external.ability;

import X.09pC;
import X.0nN2;
import X.0nYs;
import X.0oCz;
import X.0oD0;
import X.C018W;
import X.C01QD;
import X.C376801eO;
import X.C474601uA;
import X.C753602y4;
import X.EnumC076300Sx;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.shortvideo.componentservices.VideoEditComponentService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.social.sendtodm.SendToDMComponent;
import com.ss.android.ugc.gamora.editor.h0;
import muf.b;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMMainCameraExtensionVideoEditComponentService implements VideoEditComponentService {
    public final void LIZ() {
    }

    public final void LIZIZ(C474601uA c474601uA, VideoPublishEditModel videoPublishEditModel) {
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(C474601uA c474601uA, h0 h0Var, 0oD0 r12, 0oCz r13) {
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.LJFF() == null || !b.LJII()) {
            return;
        }
        EnumC076300Sx enumC076300Sx = r12.LIZ;
        C376801eO c376801eO = r13.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.social.sendtodm.SendToDMComponent" : SendToDMComponent.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0nYs" : 0nYs.class.getName());
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        c474601uA.LIZ.LIZ(c474601uA.LIZIZ, c474601uA.LIZJ, enumC076300Sx, c376801eO, 0nYs.class, SendToDMComponent.class, new 0nN2(new C018W(), c474601uA, h0Var));
    }

    public final void LJ(C474601uA c474601uA) {
    }
}
