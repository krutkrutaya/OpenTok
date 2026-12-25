package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.0EEs;
import X.0EMQ;
import X.0Mxv;
import X.0tz7;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$streakConfig$2$1 implements LifecycleEventObserver {
    public static final CommonMessageListConfigKt$streakConfig$2$1 LL = new CommonMessageListConfigKt$streakConfig$2$1();

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event != Lifecycle.Event.ON_DESTROY) {
            return;
        }
        IStreakService.LJJZZI.getClass();
        0EEs.LIZ().O5(0Mxv.CHAT);
        IStreakPetService.LIZ.getClass();
        0EMQ.LIZ().LJIIL(0tz7.CHAT);
    }
}
