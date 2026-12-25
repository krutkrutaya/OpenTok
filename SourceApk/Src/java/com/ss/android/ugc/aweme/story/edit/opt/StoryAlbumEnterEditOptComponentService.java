package com.ss.android.ugc.aweme.story.edit.opt;

import X.0ayO;
import X.0b2p;
import X.0bPA;
import X.0bPC;
import X.0bPG;
import X.0bPH;
import X.C018W;
import X.C01QD;
import X.C474601uA;
import X.C753602y4;
import X.EnumC076300Sx;
import X.InterfaceC076200Sw;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryAlbumComponentService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class StoryAlbumEnterEditOptComponentService implements StoryAlbumComponentService {
    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryAlbumComponentService
    public final void LIZ(C474601uA c474601uA, EnterStoryParam enterStoryParam) {
        if (0bPC.LIZJ()) {
            0bPH r0 = 0bPG.LLJJL;
            0bPA r1 = new 0bPA(enterStoryParam);
            r0.getClass();
            0bPH.LIZ(c474601uA, r1, "StoryAlbumEnterEditOpt");
            0b2p.LLJJIJIL.getClass();
            if (0b2p.LLJJJ.get()) {
                return;
            }
            EnumC076300Sx enumC076300Sx = EnumC076300Sx.IMMEDIATE;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0b2p" : 0b2p.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.00Sw" : InterfaceC076200Sw.class.getName());
            C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
            c474601uA.LIZ.LIZ(c474601uA.LIZIZ, c474601uA.LIZJ, enumC076300Sx, null, InterfaceC076200Sw.class, 0b2p.class, new 0ayO(new C018W(), c474601uA));
        }
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryAlbumComponentService
    public final void LIZIZ() {
        0b2p.LLJJIJIL.getClass();
        0b2p r0 = 0b2p.LLJJJIL;
        if (r0 != null) {
            r0.r3();
        }
    }
}
