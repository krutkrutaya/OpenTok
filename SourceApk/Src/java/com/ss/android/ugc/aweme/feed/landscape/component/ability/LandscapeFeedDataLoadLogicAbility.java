package com.ss.android.ugc.aweme.feed.landscape.component.ability;

import X.03dX;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.landscape.component.profile.LandscapeProfileListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface LandscapeFeedDataLoadLogicAbility extends 03dX {
    void Az2(int i);

    void hB0(LandscapeProfileListViewModel landscapeProfileListViewModel, Aweme aweme);

    void iQ0();

    void kx1(LifecycleOwner lifecycleOwner, int i, Function2<? super List<? extends Aweme>, ? super Boolean, Unit> function2);

    void oc1();
}
