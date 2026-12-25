package com.ss.android.ugc.aweme.legoImp.task;

import X.C030A;
import X.C056303Ki;
import X.C105903bQ;
import X.C118303dQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PreloadWireFieldNoEnumClassTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "PreloadWireFieldNoEnumClassTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !C118303dQ.LIZ();
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C056303Ki.LJ("PreloadWireFieldNoEnumClassTask");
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
