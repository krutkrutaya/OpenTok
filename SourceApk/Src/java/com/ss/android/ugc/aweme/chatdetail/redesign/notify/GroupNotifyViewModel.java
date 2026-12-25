package com.ss.android.ugc.aweme.chatdetail.redesign.notify;

import X.0304;
import X.055q;
import X.06Kn;
import X.0Afp;
import X.0JUR;
import X.0Mel;
import X.0id1;
import X.0id3;
import X.C215910vhf;
import X.C216030vhr;
import X.EnumC215920vhg;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupNotifyViewModel extends AssemViewModel<0id1> {
    public final 055q LL = new 055q(true, new 0Mel(this, 0id3.class, (String) null));

    public final List<C216030vhr> Ka3(EnumC215920vhg enumC215920vhg) {
        String strLJIIJ = 0Afp.LJIIJ(2131833100);
        String strLJIIJ2 = 0Afp.LJIIJ(2131833101);
        EnumC215920vhg enumC215920vhg2 = EnumC215920vhg.ALL;
        C216030vhr c216030vhr = new C216030vhr(strLJIIJ, strLJIIJ2, enumC215920vhg == enumC215920vhg2, enumC215920vhg2);
        String strLJIIJ3 = 0Afp.LJIIJ(2131833103);
        String strLJIIJ4 = 0Afp.LJIIJ(0JUR.LIZIZ(((0id3) this.LL.getValue()).LL, true) ? 2131833164 : 2131833104);
        EnumC215920vhg enumC215920vhg3 = EnumC215920vhg.HIGHLIGHTS;
        C216030vhr c216030vhr2 = new C216030vhr(strLJIIJ3, strLJIIJ4, enumC215920vhg == enumC215920vhg3, enumC215920vhg3);
        String strLJIIJ5 = 0Afp.LJIIJ(2131833105);
        String strLJIIJ6 = 0Afp.LJIIJ(2131833106);
        EnumC215920vhg enumC215920vhg4 = EnumC215920vhg.MUTE;
        return 0304.LJIIJJI(new C216030vhr[]{c216030vhr, c216030vhr2, new C216030vhr(strLJIIJ5, strLJIIJ6, enumC215920vhg == enumC215920vhg4, enumC215920vhg4)});
    }

    public final 06Kn defaultState() {
        return new 0id1(Ka3(C215910vhf.LIZ(((0id3) this.LL.getValue()).LL)));
    }
}
