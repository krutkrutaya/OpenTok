package com.ss.android.ugc.aweme.explore.et;

import X.02y4;
import X.06L1;
import X.072N;
import X.0Cn7;
import X.0O0x;
import X.C096C;
import X.C83310lHy;
import X.C97070loc;
import X.C97110log;
import X.InterfaceC7038095m;
import X.InterfaceC97090loe;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ExploreStayTimeFragmentComponent implements InterfaceC97090loe, GenericLifecycleObserver {
    public final Fragment LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<String> LLJJIJIL;
    public long LLJJJ = -1;
    public boolean LLJJJIL = true;
    public C83310lHy LLJJJJ;

    public ExploreStayTimeFragmentComponent(Fragment fragment, String str, String str2, C97110log c97110log) {
        this.LL = fragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c97110log;
        fragment.getLifecycle().addObserver(this);
    }

    public final void LIZ() {
        if (Intrinsics.LJI("homepage_explore", this.LLJJIJI) && this.LLJJJ > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJJ;
            06L1.LJIIIIZZ(this.LL, this.LLJJJJ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((char) 12304);
            sbLIZ.append(this.LL.getClass().getSimpleName());
            sbLIZ.append("】report stay_time, delta: ");
            sbLIZ.append(jElapsedRealtime);
            sbLIZ.append(", enterFrom:");
            sbLIZ.append(this.LLJJIJI);
            02y4.LIZIZ(sbLIZ);
            0Cn7 r3 = new 0Cn7();
            r3.LJJLIIIJ = String.valueOf(jElapsedRealtime);
            r3.LJJIJL(this.LLJJIJI);
            r3.LJL = this.LLJJIJIIJIL;
            String str = 072N.LJJIZ ? "1" : "0";
            C096C c096c = InterfaceC7038095m.LIZ;
            r3.LJFF("is_explore_innerfeed", str, c096c);
            r3.LJFF("enter_explore_session_id", 0O0x.LIZIZ, c096c);
            r3.LJIILJJIL();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        if (this.LLJJJIL) {
            LIZ();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        if (this.LLJJJIL) {
            this.LLJJJ = SystemClock.elapsedRealtime();
            Fragment fragment = this.LL;
            this.LLJJJJ = 06L1.LIZLLL(fragment, fragment, new C97070loc(this));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }

    @Override // X.InterfaceC97090loe
    public final void setUserVisibleHint(boolean z) {
        this.LLJJJIL = z;
        if (!z) {
            LIZ();
            return;
        }
        this.LLJJJ = SystemClock.elapsedRealtime();
        Fragment fragment = this.LL;
        this.LLJJJJ = 06L1.LIZLLL(fragment, fragment, new C97070loc(this));
    }
}
