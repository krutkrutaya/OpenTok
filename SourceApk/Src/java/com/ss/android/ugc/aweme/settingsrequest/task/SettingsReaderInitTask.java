package com.ss.android.ugc.aweme.settingsrequest.task;

import X.02yL;
import X.04oH;
import X.06eG;
import X.06eI;
import X.06ea;
import X.06ee;
import X.06eh;
import X.06er;
import X.06et;
import X.06fK;
import X.06pa;
import X.0VOt;
import X.C030A;
import X.C030C;
import X.C030E;
import X.C039I;
import X.C03D3;
import X.C056303Ki;
import X.C105903bQ;
import X.C237703wg;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.global.config.settings.SettingsManagerProxy;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SettingsReaderInitTask implements C030A {
    public final void LIZ() {
        SettingsManager.LIZLLL().LJIIIZ(new 06eI());
        C056303Ki.LJ("SettingsReaderInitTask");
        SettingsManagerProxy settingsManagerProxyInst = SettingsManagerProxy.inst();
        if (06ea.LLJJIJI == null) {
            synchronized (06ea.class) {
                if (06ea.LLJJIJI == null) {
                    06ea.LLJJIJI = new 06ee();
                }
            }
        }
        settingsManagerProxyInst.registerSettingsWatcher(06ea.LLJJIJI, false);
        SettingsManagerProxy.inst().registerSettingsWatcher(new 06eh(), false);
        if (C039I.LJI(C030C.LIZ())) {
            try {
                C03D3.LJIL(06er.LIZ).LJLILLLLZI(04oH.LIZIZ()).LJJLIIIJ(C237703wg.LIZ()).LIZIZ(new 06et());
            } catch (Exception unused) {
            }
        }
        06fK r0 = 06fK.LLJJJJJIL;
        ((ArrayList) r0.LLJJJJ).add(new 06pa());
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "SettingsReaderInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (06eG.LIZ && 02yL.LIZJ(context)) {
            C030E.LIZIZ(Long.valueOf(NotificationChannelRestoreDowngradeExp.DEFAULT), new 0VOt(this));
        } else {
            LIZ();
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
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
