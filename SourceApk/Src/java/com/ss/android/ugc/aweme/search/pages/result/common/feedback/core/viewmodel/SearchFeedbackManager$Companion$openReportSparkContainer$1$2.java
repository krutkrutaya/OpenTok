package com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.viewmodel;

import X.00HA;
import X.05Kr;
import X.0Gcl;
import X.0Gcr;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SearchFeedbackManager$Companion$openReportSparkContainer$1$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public SearchFeedbackManager$Companion$openReportSparkContainer$1$2(Fragment fragment, View view, 05Kr r3, Function0<Unit> function0) {
        this.LL = fragment;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function0;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Function0<Unit> function0;
        0Gcl.LJII(this.LLJJIJI, this.LL, false);
        0Gcr.LIZ = false;
        if (!this.LLJJIJIIJIL.element || (function0 = this.LLJJIJIL) == null) {
            return;
        }
        function0.invoke();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
