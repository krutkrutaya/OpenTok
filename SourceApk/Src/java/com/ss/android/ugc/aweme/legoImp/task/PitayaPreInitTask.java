package com.ss.android.ugc.aweme.legoImp.task;

import X.04q3;
import X.072K;
import X.C030A;
import X.C105903bQ;
import X.C234303w8;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PitayaPreInitTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "PitayaPreInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        int iIntValue = ((Number) 072K.LIZ.getValue()).intValue();
        if (iIntValue != 1) {
            if (iIntValue != 2) {
                return;
            }
            04q3 r0 = 04q3.LIZ;
            04q3.LIZJ();
            return;
        }
        try {
            C234303w8.LIZIZ("fast_engine_api");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("fast_engine_api");
            C234303w8.LIZLLL(jUptimeMillis, "fast_engine_api");
            C234303w8.LIZJ(jUptimeMillis, "fast_engine_api");
            C234303w8.LIZ("fast_engine_api");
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

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
