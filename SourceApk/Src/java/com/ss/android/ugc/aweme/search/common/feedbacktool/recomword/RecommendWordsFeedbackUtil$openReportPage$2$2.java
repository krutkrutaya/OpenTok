package com.ss.android.ugc.aweme.search.common.feedbacktool.recomword;

import X.00HA;
import X.05Kr;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RecommendWordsFeedbackUtil$openReportPage$2$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Word LLJJIJI;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public RecommendWordsFeedbackUtil$openReportPage$2$2(05Kr r1, Word word, Function1<? super String, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = word;
        this.LLJJIJIIJIL = function1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Word word;
        String id;
        Function1<String, Unit> function1;
        if (!this.LL.element || (word = this.LLJJIJI) == null || (id = word.getId()) == null || (function1 = this.LLJJIJIIJIL) == null) {
            return;
        }
        function1.invoke(id);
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
