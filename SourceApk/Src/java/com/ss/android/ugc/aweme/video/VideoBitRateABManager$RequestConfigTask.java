package com.ss.android.ugc.aweme.video;

import X.C030A;
import X.C056303Ki;
import X.C105903bQ;
import X.C129560mzv;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class VideoBitRateABManager$RequestConfigTask implements C030A, InterfaceC032503Be {
    public final /* synthetic */ VideoBitRateABManager LL;

    public VideoBitRateABManager$RequestConfigTask(VideoBitRateABManager videoBitRateABManager) {
        this.LL = videoBitRateABManager;
    }

    public final void LIZ() {
        try {
            RateSettingsResponse rateSettingsResponseLIZ = C129560mzv.LIZ();
            synchronized (this.LL) {
                if (this.LL.LIZLLL) {
                    return;
                }
                this.LL.LIZLLL(rateSettingsResponseLIZ);
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "VideoBitRateABManager$RequestConfigTask";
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
        C056303Ki.LJ("RequestConfigTask");
        if (this.LL.LIZLLL) {
            return;
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_rate_lock_opt", true) == 1) {
            LIZ();
            return;
        }
        synchronized (this.LL) {
            if (this.LL.LIZLLL) {
                return;
            }
            try {
                this.LL.LIZLLL(C129560mzv.LIZ());
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.IO;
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
