package com.ss.android.ugc.aweme.poi.leaderboard.map.close;

import X.0mgl;
import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapCloseDelegate implements LeaderboardMapCloseAbility {
    public final Function0<Activity> LL;
    public final Function1<0mgl, Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;

    public LeaderboardMapCloseDelegate(AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        this.LL = awS518S0100000_28_I1;
        this.LLJJIJI = awS549S0100000_28_I1;
    }

    public final void lX2(0mgl r3) {
        Activity activity;
        if (this.LLJJIJIIJIL || (activity = (Activity) this.LL.invoke()) == null || activity.isFinishing()) {
            return;
        }
        this.LLJJIJIIJIL = true;
        this.LLJJIJI.invoke(r3);
        activity.finish();
    }
}
