package com.ss.android.ugc.profile.business.profile.tab.preload;

import X.0LbS;
import X.0Lba;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectListEarlyPrefetchTask implements C030A, InterfaceC032503Be {
    public final WeakReference<0Lba> LL;

    public CollectListEarlyPrefetchTask(WeakReference<0Lba> weakReference) {
        this.LL = weakReference;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "CollectListEarlyPrefetchTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 2;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        0Lba r1 = this.LL.get();
        if (r1 == null || r1.LJFF || r1.LJ) {
            return;
        }
        0LbS.LIZ.LJ("profile_idle");
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.IO;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.IDLE;
    }
}
