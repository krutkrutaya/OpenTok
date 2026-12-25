package com.ss.android.ugc.aweme.requesttask.idle;

import X.01Py;
import X.052H;
import X.05VG;
import X.0Vas;
import X.0qXa;
import X.0qkk;
import X.C029603Ab;
import X.C030A;
import X.C038303Dk;
import X.C03U4;
import X.C105903bQ;
import X.C89890ld2;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class GeckoLocalRequest implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "GeckoLocalRequest";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        if (((Boolean) 01Py.LIZIZ.getValue()).booleanValue()) {
            return false;
        }
        if (C029603Ab.LIZLLL()) {
            return C03U4.LIZ().LJJJI(new 0Vas());
        }
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return ((Boolean) 05VG.LJIIIIZZ.getValue()).booleanValue() ? 0 : 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (C89890ld2.LIZ()) {
            C038303Dk.LIZLLL().LIZIZ(new 0qXa(this, context));
            return;
        }
        try {
            052H.LIZJ();
        } catch (Exception e) {
            0qkk.LIZ(e);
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
