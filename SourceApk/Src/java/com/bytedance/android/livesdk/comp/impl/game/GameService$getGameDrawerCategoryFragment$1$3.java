package com.bytedance.android.livesdk.comp.impl.game;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameService$getGameDrawerCategoryFragment$1$3 implements LifecycleEventObserver {
    public final /* synthetic */ GameService LL;

    public GameService$getGameDrawerCategoryFragment$1$3(GameService gameService) {
        this.LL = gameService;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            GameService gameService = this.LL;
            gameService.LLJJIJI = null;
            gameService.LLJJIJIIJIL = null;
        }
    }
}
