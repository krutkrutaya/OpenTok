package com.ss.android.ugc.aweme.cache;

import X.02xO;
import X.063X;
import X.063x;
import X.09dY;
import X.0DrL;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C040A;
import X.C047M;
import X.C153603j7;
import X.C2583040a;
import X.C96570lno;
import android.os.SystemClock;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.experiment.FollowingLivePreloadConfig;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FollowingLivePreloadCoordinator extends ViewModel {
    public final C02zH LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(31));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 27));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(32));
    public final 09dY LLJJIJIL = 0DrL.LIZIZ();
    public C2583040a LLJJJ;
    public C2583040a LLJJJIL;
    public C2583040a LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public final void Ka3(063X r4) {
        r4.LJI("user_id", ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), 063x.LIZ);
        r4.LIZJ(((FollowingLivePreloadConfig) this.LL.getValue()).dailyEffectiveCount, "set_frequency_param");
        r4.LIZLLL(((FollowingLivePreloadConfig) this.LL.getValue()).effectiveInterval, "set_time_gap_param");
    }

    public final void La3(boolean z, Integer num) {
        if (this.LLJJJJLIIL) {
            return;
        }
        063X r3 = new 063X();
        Ka3(r3);
        r3.LJI("strategy_from", "follow_feed", 063x.LIZ);
        r3.LIZJ(z ? 1 : 0, "is_cache_used");
        if (num != null) {
            r3.LIZJ(num.intValue(), "no_use_cache_reason");
        }
        C047M.LJIIZILJ("livesdk_strategy_top_gifter_cache_request_usage", r3.LIZ);
        this.LLJJJJLIIL = true;
    }

    public final void Ma3(int i) {
        063X r3 = new 063X();
        Ka3(r3);
        r3.LJI("strategy_from", "follow_feed", 063x.LIZ);
        r3.LIZJ(i, "failed_reason");
        C047M.LJIIZILJ("livesdk_strategy_top_gifter_cache_request_failed", r3.LIZ);
    }

    public final void Na3() {
        063X r4 = new 063X();
        Ka3(r4);
        r4.LJI("strategy_from", "follow_feed", 063x.LIZ);
        r4.LIZLLL(SystemClock.uptimeMillis() - 02xO.LJII, "duration");
        C047M.LJIIZILJ("livesdk_strategy_top_gifter_cache_request_succeed", r4.LIZ);
    }

    public final void Oa3(String str) {
        if (this.LLJJJJJIL || this.LLJJL) {
            return;
        }
        this.LLJJJJJIL = true;
        C2583040a c2583040a = this.LLJJJIL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJJJIL = C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C96570lno(this, str, null), 3);
    }

    public final void cancel() {
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        C2583040a c2583040a = this.LLJJJ;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        C2583040a c2583040a2 = this.LLJJJIL;
        if (c2583040a2 != null) {
            c2583040a2.LIZ(null);
        }
        C2583040a c2583040a3 = this.LLJJJJ;
        if (c2583040a3 != null) {
            c2583040a3.LIZ(null);
        }
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJIJIL.LJJJZ(null);
    }

    public final void onCleared() {
        cancel();
        super.onCleared();
    }
}
