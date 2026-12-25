package com.ss.android.ugc.aweme.memory;

import X.0VAm;
import X.C030A;
import X.C03BU;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.bytedance.memrelief.mock.MemoryMock;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class MemoryDeteriorationTask implements C030A, InterfaceC032503Be {
    public final EnumC090103Xi LL;

    public MemoryDeteriorationTask(EnumC090103Xi enumC090103Xi) {
        this.LL = enumC090103Xi;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "MemoryDeteriorationTask";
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
        try {
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "memory_deterioration_java", true);
            if (iLJIIJJI > 0) {
                MemoryMock.LIZ(iLJIIJJI, true);
            }
            int iLJIIJJI2 = m.LJIIIZ().LJIIJJI(31744, 0, "memory_deterioration_malloc", true);
            if (iLJIIJJI2 > 0) {
                MemoryMock.LIZIZ(iLJIIJJI2);
                new 0VAm().toString();
            }
            if (m.LJIIIZ().LJIIJJI(31744, 0, "memory_deterioration_mmap", true) > 0) {
                long[] jArrLIZJ = MemoryMock.LIZJ(iLJIIJJI2);
                0VAm r1 = new 0VAm();
                C03BU.LJJJJJL(jArrLIZJ, ",");
                r1.toString();
            }
        } catch (Throwable unused) {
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
        return this.LL;
    }
}
