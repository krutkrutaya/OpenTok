package com.ss.android.ugc.aweme.search.pages.result.common.correct.core.viewmodel;

import X.02LM;
import X.04aU;
import X.04mh;
import X.C13960GcN;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class QueryCorrectHelper$Companion$get$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ LifecycleOwner LL;

    public QueryCorrectHelper$Companion$get$1(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Map<LifecycleOwner, QueryCorrectHelper> map = QueryCorrectHelper.LJ;
        if (((LinkedHashMap) map).get(this.LL) != null) {
            02LM r3 = this.LL;
            if (r3 instanceof 02LM) {
                04mh.LJ(04aU.LJI(r3, (String) null), C13960GcN.class, "source_default_key");
            } else if (r3 instanceof Fragment) {
                04mh.LJ(04aU.LJFF((Fragment) r3, (String) null), C13960GcN.class, "source_default_key");
            }
        }
        map.remove(this.LL);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
    }
}
