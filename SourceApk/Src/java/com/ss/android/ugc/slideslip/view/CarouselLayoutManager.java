package com.ss.android.ugc.slideslip.view;

import X.00IL;
import X.00IM;
import X.02zF;
import X.02zH;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CarouselLayoutManager extends LinearLayoutManager {
    public final Function0<Float> LL;
    public final Context LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 02zH LLJJJ;

    public CarouselLayoutManager(Context context, AwS516S0100000_26_I1 awS516S0100000_26_I1, boolean z) {
        super(context, 0, z);
        this.LL = awS516S0100000_26_I1;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = true;
        this.LLJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 796));
    }

    public final boolean canScrollHorizontally() {
        return !this.LLJJIJIL && this.LLJJIJIIJIL && super.canScrollHorizontally();
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r3, int i) {
        ((00IL) this.LLJJJ.getValue()).LIZ = i;
        startSmoothScroll((00IL) this.LLJJJ.getValue());
    }
}
