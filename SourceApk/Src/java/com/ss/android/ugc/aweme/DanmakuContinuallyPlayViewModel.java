package com.ss.android.ugc.aweme;

import X.06Kn;
import X.0PIh;
import X.0Pq9;
import X.0Pqy;
import X.0W74;
import X.C0T44;
import X.C0T47;
import X.C0T4S;
import X.C199150T3h;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DanmakuContinuallyPlayViewModel extends AssemViewModel<0W74> {
    public Aweme LL;
    public 0PIh LLJJIJI;
    public String LLJJIJIIJIL;
    public C0T44 LLJJIJIL;
    public C0T47 LLJJJ;
    public String LLJJJIL;
    public 0Pqy LLJJJJ;
    public Function0<Unit> LLJJJJLIIL;
    public C0T4S LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public C199150T3h LLJLIL;
    public WeakReference<DanmakuViewModel> LLJJJJJIL = new WeakReference<>(null);
    public 0Pq9 LLJL = 0Pq9.PORTRAIT;

    public final void Ka3(0Pq9 r2, Aweme aweme, 0PIh r4, WeakReference<DanmakuViewModel> weakReference, String str, C0T4S c0t4s, Function0<Unit> function0) {
        if (r2 == this.LLJL && !this.LLJJLIIIJLLLLLLLZ) {
            this.LL = aweme;
            this.LLJJIJI = r4;
            this.LLJJJJJIL = weakReference;
            this.LLJJIJIIJIL = str;
            this.LLJJJJLIIL = function0;
            this.LLJJL = c0t4s;
        }
    }

    public final 06Kn defaultState() {
        return new 0W74();
    }

    public final void reset() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LL = null;
        this.LLJJJJJIL = new WeakReference<>(null);
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJJ = null;
        this.LLJJJIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = false;
    }
}
