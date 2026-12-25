package com.ss.android.ugc.aweme.external.ability;

import X.09pC;
import X.0JGm;
import X.0nMi;
import X.0nYs;
import X.0oMn;
import X.C018W;
import X.C01QD;
import X.C474601uA;
import X.C753602y4;
import X.EnumC076300Sx;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.shortvideo.componentservices.ImageEditComponentService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.social.sendtodm.MultiImageSendToDMComponent;
import muf.b;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMMainCameraExtensionImageEditComponentService implements ImageEditComponentService {
    public final void LIZ(C474601uA c474601uA, VideoPublishEditModel videoPublishEditModel, 0JGm r12, 0oMn r13, boolean z) {
        if (r13 == 0oMn.EDIT_ROOT) {
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.LJFF() == null || !b.LJIIIIZZ()) {
                return;
            }
            EnumC076300Sx enumC076300Sx = EnumC076300Sx.IMMEDIATE;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.social.sendtodm.MultiImageSendToDMComponent" : MultiImageSendToDMComponent.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0nYs" : 0nYs.class.getName());
            C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
            c474601uA.LIZ.LIZ(c474601uA.LIZIZ, c474601uA.LIZJ, enumC076300Sx, null, 0nYs.class, MultiImageSendToDMComponent.class, new 0nMi(new C018W(), c474601uA, r12));
        }
    }

    public final void LIZIZ(C474601uA c474601uA, VideoPublishEditModel videoPublishEditModel, ImageEditRootScene imageEditRootScene, 0oMn r4) {
    }
}
