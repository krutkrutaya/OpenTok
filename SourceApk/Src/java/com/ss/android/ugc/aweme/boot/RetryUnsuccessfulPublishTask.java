package com.ss.android.ugc.aweme.boot;

import X.06sl;
import X.07Az;
import X.0YR2;
import X.0YR3;
import X.1F1C;
import X.C030A;
import X.C030E;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class RetryUnsuccessfulPublishTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "RetryUnsuccessfulPublishTask";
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
        return 3;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (((Number) 06sl.LIZ.getValue()).intValue() == 1) {
            C030E.LIZIZ(Long.valueOf(((Number) 1F1C.LIZ.getValue()).longValue()), 0YR2.LL);
        } else {
            07Az.LIZ(new 0YR3());
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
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
        return EnumC090103Xi.BOOT_FINISH;
    }
}
