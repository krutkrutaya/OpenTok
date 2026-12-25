package com.ss.android.ugc.aweme.viewmodel;

import X.04TG;
import X.09rQ;
import X.1F9k;
import X.C003905dl;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostModeShareViewModel extends AssemViewModel<1F9k> {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public Aweme LL;
    public String LLJJIJI = "";
    public int LLJJIJIIJIL;

    public final InterfaceC115906Kn defaultState() {
        return new 1F9k(0);
    }

    public final void onCleared() {
        super.onCleared();
        C003905dl.LIZLLL(this);
    }

    public final void onPrepared() {
        super.onPrepared();
        C003905dl.LIZJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUpdateShareCountEvent$post_mode_release(09rQ r4) {
        Aweme aweme;
        AwemeStatistics statistics;
        if (r4 == null) {
            return;
        }
        String str = r4.LIZ;
        Aweme aweme2 = this.LL;
        if (!Intrinsics.LJI(str, aweme2 != null ? aweme2.getAid() : null) || (aweme = this.LL) == null || (statistics = aweme.getStatistics()) == null) {
            return;
        }
        statistics.setShareCount(r4.LIZIZ);
        setState(new AwS558S0100000_37_I1(this, 596));
    }
}
