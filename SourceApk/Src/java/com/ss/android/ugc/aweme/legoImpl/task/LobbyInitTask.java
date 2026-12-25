package com.ss.android.ugc.aweme.legoImpl.task;

import X.00fM;
import X.04vr;
import X.04vv;
import X.04w3;
import X.04w6;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.lobby.internal.LobbyCore;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class LobbyInitTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "LobbyInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        04vr r2 = new 04vr();
        04vv r1 = new 04vv();
        r1.LIZ = 00fM.M3(context);
        r1.LIZIZ = false;
        r1.LIZJ = r2;
        r1.LIZLLL = new 04w3();
        LobbyCore.initialize(new 04w6(r1));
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
        return EnumC090103Xi.MAIN;
    }
}
