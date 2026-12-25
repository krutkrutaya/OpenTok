package com.ss.android.ugc.aweme.explore.vm;

import X.02zH;
import X.0Xtf;
import X.1Eny;
import X.C072N;
import X.C072T;
import X.C189991Lmy;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreTabStateVM extends AssemViewModel<0Xtf> {
    public float LL;
    public long LLJJIJI;
    public boolean LLJJIJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public AwS558S0100000_37_I1 LLJJJJLIIL;
    public String LLJJL;
    public String LLJJIJIIJIL = C072T.OTHER.getValue();
    public Long LLJJJ = 0L;
    public String LLJJJIL = "all";

    public final void Ka3() {
        String value = C189991Lmy.LIZ() ? C072T.DEFAULT_LANDING.getValue() : C072T.CLICK_EXPLORE.getValue();
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJL;
        if (str2 != null) {
            this.LLJJL = null;
            C072N.LJJI = null;
            value = str2;
        }
        if (!this.LLJJIJIL && this.LLJJIJI > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
            02zH r0 = C072N.LIZ;
            C072N.LJII(this.LLJJJJ, jCurrentTimeMillis, this.LLJJJ, this.LLJJJIL, str, 1Eny.OTHER.getValue());
        }
        02zH r02 = C072N.LIZ;
        C072N.LJIILJJIL = true;
        C072N.LJI(this.LLJJJJ, this.LLJJJ, this.LLJJJIL, value, this.LLJJJJJIL);
        this.LLJJIJIIJIL = value;
        this.LLJJIJI = System.currentTimeMillis();
        this.LLJJIJIL = false;
    }

    public final void La3(long j) {
        C072T c072t = C072T.UNPIN;
        String value = c072t.getValue();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
        Long l = this.LLJJJ;
        if (l == null || j != l.longValue()) {
            return;
        }
        02zH r0 = C072N.LIZ;
        C072N.LJII(this.LLJJJJ, jCurrentTimeMillis, this.LLJJJ, this.LLJJJIL, this.LLJJIJIIJIL, c072t.getValue());
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = this.LLJJJJLIIL;
        if (awS558S0100000_37_I1 != null) {
            awS558S0100000_37_I1.invoke(this.LLJJJ);
        }
        C072N.LJIILJJIL = true;
        C072N.LJI(0, 0L, "all", value, false);
        this.LLJJIJIIJIL = value;
        this.LLJJIJI = System.currentTimeMillis();
        this.LLJJJ = 0L;
        this.LLJJJIL = "all";
        this.LLJJJJ = 0;
        this.LLJJJJJIL = false;
    }

    public final InterfaceC115906Kn defaultState() {
        return new 0Xtf(0);
    }
}
