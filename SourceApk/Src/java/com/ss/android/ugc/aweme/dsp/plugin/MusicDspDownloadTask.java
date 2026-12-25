package com.ss.android.ugc.aweme.dsp.plugin;

import X.0BJp;
import X.0Boc;
import X.0Bpl;
import X.0Bpn;
import X.0BqP;
import X.0BqZ;
import X.C030A;
import X.C105903bQ;
import X.C145E;
import X.C145F;
import X.C145H;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MusicDspDownloadTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "MusicDspDownloadTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (0Boc.LIZ()) {
            return;
        }
        C145E c145e = C145E.LIZ;
        if (((IPluginService) ServiceManager.get().getService(IPluginService.class)).checkPluginInstalled("com.ss.android.ugc.df.dsp")) {
            C145E.LIZIZ.LLJJIJI.set(4);
            return;
        }
        synchronized (c145e) {
            C145F c145f = C145E.LIZIZ;
            if (c145f.LLJJIJI.get() == 4 || c145f.LLJJIJI.get() == 2) {
                return;
            }
            c145f.LL.acquire();
            c145f.LLJJIJI.set(2);
            C145E.LIZLLL.getClass();
            C145H.LIZJ = SystemClock.elapsedRealtime();
            IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
            0Bpl r2 = new 0Bpl();
            r2.LIZ = "com.ss.android.ugc.df.dsp";
            r2.LIZIZ = true;
            0Bpn r1 = new 0Bpn();
            r1.LIZ = false;
            r1.LIZIZ(0, false);
            r1.LIZJ = false;
            r1.LIZLLL = false;
            r1.LJFF = false;
            r2.LJ = new 0BqP(r1);
            r2.LIZLLL = new 0BJp() { // from class: X.145G
                public final void LIZLLL(String str, boolean z) {
                    C145E c145e2 = C145E.LIZ;
                    C145E.LIZIZ(0);
                }

                public final void LJ(int i, String str, boolean z) {
                    C145E c145e2 = C145E.LIZ;
                    C145E.LIZIZ(i);
                }
            };
            iPluginService.LJJIJIL(new 0BqZ(r2));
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
        return EnumC090103Xi.BOOT_FINISH;
    }
}
