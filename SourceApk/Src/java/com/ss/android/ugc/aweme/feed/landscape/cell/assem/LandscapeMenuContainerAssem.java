package com.ss.android.ugc.aweme.feed.landscape.cell.assem;

import X.03hU;
import X.04BV;
import X.04qZ;
import X.05Bb;
import X.05Ch;
import X.08AB;
import X.08Ed;
import X.C1MWK;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS378S0200000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LandscapeMenuContainerAssem extends FeedBaseContentAssem<LandscapeMenuContainerAssem> {
    public final 08AB LL;
    public final BaseFeedPageParams LLJJIJI;
    public final Function0<Long> LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public LandscapeMenuContainerAssem(08AB r1, BaseFeedPageParams baseFeedPageParams, Function0<Long> function0) {
        this.LL = r1;
        this.LLJJIJI = baseFeedPageParams;
        this.LLJJIJIIJIL = function0;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        synchronized (this) {
            if (!this.LLJJIJIL) {
                08Ed.LIZ(this, (04qZ) null, new AwS378S0200000_37_I1(this, view, 39));
                this.LLJJIJIL = true;
            }
        }
        if ((!03hU.LIZIZ) && C1MWK.LIZ) {
            05Ch.LJIIIZ(view.findViewById(2131392167), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(-12))), (Integer) null, false, 25);
        }
    }
}
