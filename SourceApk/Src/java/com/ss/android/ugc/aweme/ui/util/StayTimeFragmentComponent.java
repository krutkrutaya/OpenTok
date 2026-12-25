package com.ss.android.ugc.aweme.ui.util;

import X.063X;
import X.063x;
import X.063z;
import X.0O0x;
import X.C047M;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.analysis.Analysis;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StayTimeFragmentComponent implements GenericLifecycleObserver {
    public final Analysis LL;
    public final String LLJJIJI;
    public long LLJJIJIIJIL = -1;
    public boolean LLJJIJIL = true;

    public StayTimeFragmentComponent(Fragment fragment, Analysis analysis, String str) {
        this.LL = analysis;
        this.LLJJIJI = str;
        fragment.getLifecycle().addObserver(this);
    }

    public final void LIZ() {
        if (this.LLJJIJIIJIL != -1) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL;
            if (jCurrentTimeMillis > 100 && !TextUtils.isEmpty(this.LL.getLabelName())) {
                063X r4 = new 063X();
                String strValueOf = String.valueOf(jCurrentTimeMillis);
                063z r5 = 063x.LIZ;
                r4.LJI("duration", strValueOf, r5);
                r4.LJI("enter_from", this.LL.getLabelName(), r5);
                if (Intrinsics.LJI(this.LL.getLabelName(), "homepage_explore")) {
                    String str = this.LLJJIJI;
                    r4.LIZJ(((str == null || str.length() == 0) ? 1 : 0) ^ 1, "is_explore_innerfeed");
                    r4.LJFF("enter_explore_session_id", 0O0x.LIZIZ);
                }
                C047M.LJIIZILJ("stay_time", r4.LIZ);
            }
            this.LLJJIJIIJIL = -1L;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        if (this.LLJJIJIL) {
            LIZ();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        if (this.LLJJIJIL) {
            this.LLJJIJIIJIL = System.currentTimeMillis();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }
}
