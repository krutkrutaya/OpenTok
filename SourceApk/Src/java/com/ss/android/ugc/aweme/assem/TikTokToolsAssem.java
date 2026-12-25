package com.ss.android.ugc.aweme.assem;

import X.02zF;
import X.02zH;
import X.038T;
import X.03ny;
import X.03uH;
import X.03v8;
import X.05xg;
import X.0EAu;
import X.0MtS;
import X.0Noh;
import X.0zeu;
import X.C106480CnU;
import X.C128000fM;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TikTokToolsAssem extends BaseMainContainerAssem {
    public final 02zH LL = 02zF.LIZJ(new C106480CnU(this));

    public final void Ts() {
        03uH r3 = 03uH.LIZIZ;
        if (r3.getState() == 03v8.CONNECTION_UNKNOWN) {
            05xg.LJIILL(0Noh.LIZIZ, "ws", "try connect ws");
            r3.LJIIJ("remove_copyright_music");
        }
        r3.LJFF(20216, 1, (0zeu) this.LL.getValue());
        r3.LJFF(20173, 1, (0zeu) this.LL.getValue());
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*X.03e4*/.onDestroy();
        03uH.LIZIZ.LJI((0zeu) this.LL.getValue());
        ((IPromoteReplaceMusicService) ServiceManager.get().getService(IPromoteReplaceMusicService.class)).LIZ();
        0MtS r0 = 0MtS.LIZ;
        0MtS.LJIILIIL();
    }

    public final void onResume() {
        String strK4 = C128000fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"TikTokToolsAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super/*X.03e4*/.onResume();
        03ny.LJI(true, new 0EAu(this));
        038T.LIZ().LJI(strK4, false);
    }
}
