package com.ss.android.ugc.aweme.feed.landscape.component;

import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.C195606gM;
import X.C1MVX;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedVideoEventDispatcherAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LandscapeFeedVideoEventDispatcherComponent extends BasePanelComponent implements LandscapeFeedVideoEventDispatcherAbility, 03fA {
    public final 02zH LL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(304));

    @Override // com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedVideoEventDispatcherAbility
    public final void TC0(LifecycleOwner lifecycleOwner, final Function1<? super C195606gM, Unit> function1) {
        final C1MVX c1mvx = (C1MVX) this.LL.getValue();
        c1mvx.LL.add(function1);
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.feed.landscape.component.LandscapeFeedVideoEventDispatcher$addListener$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    c1mvx.LL.remove(function1);
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedVideoEventDispatcherAbility
    public final C1MVX kg1() {
        return (C1MVX) this.LL.getValue();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1567494017) {
            return null;
        }
        return this;
    }
}
