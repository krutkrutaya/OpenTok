package com.ss.android.ugc.aweme.follow.task;

import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.task.ExtendedPreloadTask;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FollowPreloadTask extends ExtendedPreloadTask implements InterfaceC032503Be {
    @Override // com.ss.android.ugc.aweme.task.ExtendedPreloadTask
    public final String LIZ() {
        return "enter_homepage_follow_label";
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "FollowPreloadTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return false;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 2;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }
}
