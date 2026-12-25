package com.ss.android.ugc.aweme.comment.poll;

import X.00HA;
import X.05Kr;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommentPollReportHelper$report$1$3 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public CommentPollReportHelper$report$1$3(05Kr r1, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = function0;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        if (this.LL.element) {
            this.LLJJIJI.invoke();
        }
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
