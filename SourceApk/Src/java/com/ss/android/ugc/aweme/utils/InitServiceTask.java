package com.ss.android.ugc.aweme.utils;

import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitServiceTask implements C030A {
    public final Runnable LL;
    public final int LLJJIJI;
    public final EnumC090103Xi LLJJIJIIJIL;

    public InitServiceTask(Runnable runnable) {
        EnumC090103Xi enumC090103Xi = EnumC090103Xi.MAIN;
        this.LL = runnable;
        this.LLJJIJI = 16777215;
        this.LLJJIJIIJIL = enumC090103Xi;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitServiceTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Runnable runnable = this.LL;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return this.LLJJIJI;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return this.LLJJIJIIJIL;
    }
}
