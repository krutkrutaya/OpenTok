package com.ss.android.ugc.aweme.feed.landscape.component;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LandscapeFeedDataLoadLogicComponent$registerDataLoadListener$1 implements LifecycleEventObserver {
    public final /* synthetic */ LandscapeFeedDataLoadLogicComponent LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function2<List<? extends Aweme>, Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public LandscapeFeedDataLoadLogicComponent$registerDataLoadListener$1(LandscapeFeedDataLoadLogicComponent landscapeFeedDataLoadLogicComponent, int i, Function2<? super List<? extends Aweme>, ? super Boolean, Unit> function2) {
        this.LL = landscapeFeedDataLoadLogicComponent;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function2;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            List list = (List) ((LinkedHashMap) this.LL.LLJLL).get(Integer.valueOf(this.LLJJIJI));
            if (list != null) {
                list.remove(this.LLJJIJIIJIL);
            }
        }
    }
}
