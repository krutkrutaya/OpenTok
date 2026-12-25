package com.ss.android.ugc.aweme.legoImp.task;

import X.02yS;
import X.04vj;
import X.052G;
import X.C030A;
import X.C105903bQ;
import X.C153603j7;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.common.applog.AppLog;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InitModules implements C030A, InterfaceC032503Be {
    public static InitModules LL;
    public static final AtomicBoolean LLJJIJI = new AtomicBoolean(false);

    public static InitModules LIZ() {
        if (LL == null) {
            LL = new InitModules();
        }
        return LL;
    }

    public static void LJ() {
        if (LLJJIJI.compareAndSet(false, true) && C153603j7.LJFF().isLogin()) {
            AppLog.setUserId(CastLongProtector.parseLong(C153603j7.LJFF().getCurUserId()));
            AppLog.setSessionKey(C153603j7.LJFF().LJIIL());
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitModules";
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
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        int i = 052G.LIZ;
        if (i == 2 || i == 100) {
            02yS.LIZLLL().execute(new 04vj());
        } else {
            LJ();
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
        return EnumC090103Xi.BACKGROUND;
    }
}
