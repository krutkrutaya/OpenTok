package com.ss.android.ugc.aweme.notice.api.lego;

import X.04wH;
import X.04wV;
import X.04wX;
import X.04wY;
import X.C030A;
import X.C03C4;
import X.C03U7;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitNoticeTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitNoticeTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (!04wH.LIZIZ) {
            C03C4.LIZJ().LJIIJJI().LJL(04wH.LIZLLL);
            C03C4.LIZJ().LJIIL().LJL(04wH.LJ);
            C03C4.LIZJ().LJIIJ().LJL(04wV.LL);
            C03U7.LJFF(false).execute(04wX.LL);
            04wH.LIZIZ = true;
        }
        04wY.LIZJ.LJZI();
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
