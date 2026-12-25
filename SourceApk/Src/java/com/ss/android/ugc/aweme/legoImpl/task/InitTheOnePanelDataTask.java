package com.ss.android.ugc.aweme.legoImpl.task;

import X.09U6;
import X.0H2e;
import X.0H2f;
import X.0H3t;
import X.AbstractC253903zI;
import X.C030A;
import X.C03AX;
import X.C03LC;
import X.C03SI;
import X.C105903bQ;
import X.C153603j7;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.List;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InitTheOnePanelDataTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitTheOnePanelDataTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (C03LC.LJIILJJIL()) {
            return;
        }
        if (!((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            if (C03SI.LJJJJJL(09U6.LIZ, 09U6.LJIIIIZZ)) {
                return;
            }
        }
        if (!0H3t.LIZIZ() || (0H3t.LIZIZ() && !C03AX.LIZLLL().booleanValue())) {
            0H2f r0 = 0H2e.LIZ;
            0H2e.LIZLLL("InitTheOnePanelDataTask", AFwS212S0000000_29_I1.get$arr$(195));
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

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
