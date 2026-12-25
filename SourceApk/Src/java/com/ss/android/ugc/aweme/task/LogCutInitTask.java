package com.ss.android.ugc.aweme.task;

import X.C030A;
import X.C03WG;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.common.jato.logcut.LogcutV2;
import com.bytedance.crash.Npth;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class LogCutInitTask implements C030A {
    public static final LogCutInitTask LL = new LogCutInitTask();
    public static int LLJJIJI = -400;

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "LogCutInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        try {
            if (C03WG.LJI() <= 0 || C03WG.LJFF() <= 0) {
                Npth.addTag("reduce_log", "false");
                return;
            }
            LogcutV2.LIZ = C03WG.LJI();
            LLJJIJI = LogcutV2.LIZ().startLogcut(C03WG.LJFF());
            Npth.addTag("reduce_log", "true");
        } catch (Throwable unused) {
            LLJJIJI = -800;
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
