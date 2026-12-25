package com.ss.android.ugc.aweme.legoImp.task;

import X.05Z9;
import X.05Zb;
import X.C030A;
import X.C105903bQ;
import X.C168303lU;
import X.C169703li;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AppLogInitTask implements C030A, InterfaceC032503Be {
    public static final AppLogInitTask LL = new AppLogInitTask();

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AppLogInitTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return C168303lU.LIZIZ.LIZJ();
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return C169703li.LIZIZ.LIZJ() ? 2 : 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        05Zb.LIZ(05Z9.LIZIZ.getApplication());
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return C169703li.LIZIZ.LJ() ? 1 : 16777215;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
