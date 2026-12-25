package com.ss.android.ugc.aweme.legoImp.task;

import X.0YdO;
import X.0YdP;
import X.C030A;
import X.C07g2;
import X.C105903bQ;
import X.C183703ny;
import X.C326107ed;
import X.C327307ep;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.agilelogger.ALog;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class MotaInitTask implements C030A {
    public static final MotaInitTask LL = new MotaInitTask();

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "MotaInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("Mota", "MotaInitTask run");
        if (!((Boolean) C326107ed.LIZ.getValue()).booleanValue()) {
            new C327307ep().LIZIZ(context);
        } else {
            C07g2.LJFF = new 0YdO(context);
            C183703ny.LJII(true, new 0YdP());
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
        return EnumC090103Xi.BACKGROUND;
    }
}
