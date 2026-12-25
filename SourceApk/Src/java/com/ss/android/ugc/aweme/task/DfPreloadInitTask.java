package com.ss.android.ugc.aweme.task;

import X.C030A;
import X.C03C4;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import Y.AfS130S0100000_21_I1;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DfPreloadInitTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "DfPreloadInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C03C4.LIZJ().LJIIIZ().LJL(new AfS130S0100000_21_I1(context, 45));
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
