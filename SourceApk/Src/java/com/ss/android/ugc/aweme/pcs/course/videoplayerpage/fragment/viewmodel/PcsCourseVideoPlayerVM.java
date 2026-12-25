package com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.viewmodel;

import X.02zF;
import X.02zH;
import X.03cw;
import X.04mh;
import X.04mk;
import X.06Kn;
import X.0AqW;
import X.0OC6;
import X.0h2A;
import X.0hBH;
import X.0iQW;
import X.C157450fm5;
import X.C157460fm6;
import X.C157530fmD;
import X.C157700fmU;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseVideoPlayerVM extends AssemViewModel<C157450fm5> {
    public final 02zH LL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 336));
    public 03cw LLJJIJI;
    public int LLJJIJIIJIL;
    public C157530fmD LLJJIJIL;

    public final C157530fmD Ka3() {
        04mk r1;
        if (this.LLJJIJIL == null) {
            03cw r3 = this.LLJJIJI;
            C157530fmD c157530fmD = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", C157530fmD.class, (0AqW) null)) != null) {
                c157530fmD = (C157530fmD) r1.getSource();
            }
            this.LLJJIJIL = c157530fmD;
        }
        return this.LLJJIJIL;
    }

    public final void La3(Throwable th) {
        setState(AFwS193S0000000_18_I1.get$arr$(254));
        int i = this.LLJJIJIIJIL;
        0hBH r3 = 0iQW.LIZJ();
        if (r3 != null) {
            r3.LIZ(new 0OC6(i, "0", th, new LinkedHashMap(C157700fmU.LIZIZ())));
        }
    }

    public final void Ma3(List<C157460fm6> list) {
        setState(new AwS359S0200000_18_I1(this, (PcsCourseVideoPlayerVM) list, (List<C157460fm6>) 30));
        int i = this.LLJJIJIIJIL;
        0hBH r3 = 0iQW.LIZJ();
        if (r3 != null) {
            r3.LIZ(new 0h2A(i, new LinkedHashMap(C157700fmU.LIZIZ())));
        }
    }

    public final 06Kn defaultState() {
        return new C157450fm5(0);
    }
}
