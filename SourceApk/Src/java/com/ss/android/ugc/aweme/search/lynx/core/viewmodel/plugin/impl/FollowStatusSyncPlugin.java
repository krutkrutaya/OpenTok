package com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl;

import X.039i;
import X.03D8;
import X.03GF;
import X.0BIR;
import X.0LYb;
import X.0dem;
import X.C1B54;
import X.C1B5B;
import X.C1B5H;
import X.C1B5N;
import X.C264041B5y;
import X.EnumC263661B4m;
import X.InterfaceC264001B5u;
import Y.AObserverS198S0100000_32_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.service.IFriendsService;
import com.ss.android.ugc.aweme.friends.service.RelationService;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import java.util.Collections;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class FollowStatusSyncPlugin implements 0LYb {
    public Observer<FollowStatus> followObservable;
    public final Set<InterfaceC264001B5u> lifecycleStages = Collections.singleton(EnumC263661B4m.ON_VIEW_CREATE);
    public static final C264041B5y Companion = new Object() { // from class: X.1B5y
    };
    public static final int $stable = 8;

    public void destroy() {
        IFriendsService iFriendsService;
        RelationService relationServiceLIZIZ;
        EventLiveData relationObservable;
        Observer<FollowStatus> observer = this.followObservable;
        if (observer == null || (iFriendsService = (IFriendsService) PluggableExtentionKt.pluggableSpi$default(IFriendsService.class, false, false, false, 14, (Object) null)) == null || (relationServiceLIZIZ = iFriendsService.LIZIZ()) == null || (relationObservable = relationServiceLIZIZ.getRelationObservable()) == null) {
            return;
        }
        relationObservable.removeObserver(observer);
    }

    public C1B5H<?> executeDependencyReady(C1B5B c1b5b) {
        return C1B5N.LIZ;
    }

    public C1B5H<?> executeImmediate(C1B5B c1b5b) {
        03GF r0;
        View viewU;
        LifecycleOwner lifecycleOwner;
        IFriendsService iFriendsService;
        RelationService relationServiceLIZIZ;
        EventLiveData relationObservable;
        AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1 = new AObserverS198S0100000_32_I1(c1b5b, 16);
        this.followObservable = aObserverS198S0100000_32_I1;
        0BIR r02 = c1b5b.LIZJ;
        if (r02 != null && (r0 = r02.LJIL()) != null && (viewU = r0.u()) != null && (lifecycleOwner = ViewTreeLifecycleOwner.get(viewU)) != null && (iFriendsService = (IFriendsService) PluggableExtentionKt.pluggableSpi$default(IFriendsService.class, false, false, false, 14, (Object) null)) != null && (relationServiceLIZIZ = iFriendsService.LIZIZ()) != null && (relationObservable = relationServiceLIZIZ.getRelationObservable()) != null) {
            relationObservable.observe(lifecycleOwner, aObserverS198S0100000_32_I1);
        }
        return new C1B54(0dem.SUCCESS);
    }

    public Set<039i<? extends 0LYb>> getDependencies() {
        return 03D8.INSTANCE;
    }

    public Set<InterfaceC264001B5u> getLifecycleStages() {
        return this.lifecycleStages;
    }

    public int getPriority() {
        return 10;
    }
}
