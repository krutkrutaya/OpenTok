package com.ss.android.ugc.aweme.legoImp.task;

import X.04Zp;
import X.066Z;
import X.0HvR;
import X.AbstractC253903zI;
import X.C0281039m;
import X.C030A;
import X.C040A;
import X.C047M;
import X.C08B7;
import X.C105903bQ;
import X.C153603j7;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import X.InterfaceC252503z4;
import android.content.Context;
import android.os.SystemClock;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class FriendsTabInitTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "FriendsTabInitTask";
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
        return 2;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C040A.LIZLLL(066Z.LL, null, null, new 0HvR((InterfaceC252503z4) null), 3);
        04Zp r2 = 04Zp.LIZIZ;
        r2.LIZJ().registerRedDotBytesync();
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - C0281039m.LIZ().LJJLIIIJLJLI;
            r2.LIZJ().runColdStartTaskV2(true, C08B7.COLD_START);
            C047M.LJIJJ("cold_start_fetch_task_v2", new Pair(Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), "duration"), new Pair(Long.valueOf(jElapsedRealtime2), "delay_from_feed_total"));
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
