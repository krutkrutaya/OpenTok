package com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.mob;

import X.047M;
import X.063X;
import X.063x;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ProfileTabEvent implements IProfileTabEventAbility {
    public int LL;
    public long LLJJIJI;

    public final void bc2() {
        063X r3 = new 063X();
        r3.LJI("enter_from", "others_homepage", 063x.LIZ);
        r3.LIZLLL(this.LLJJIJI, "duration");
        r3.LIZJ(this.LL, "load_times");
        047M.LJIIZILJ("tab_load_time", r3.LIZ);
        this.LL = 0;
        this.LLJJIJI = 0L;
    }

    public final void hb0() {
        this.LLJJIJI += System.currentTimeMillis() - 0;
    }

    public final void hi0() {
        this.LL++;
    }
}
