package com.ss.android.ugc.profile.business.ur.socialavatar;

import X.03Be;
import X.03Wt;
import X.03Xk;
import X.03eB;
import X.03j7;
import X.05mQ;
import X.0KAz;
import X.C04JI;
import X.C64350Ap3;
import android.content.Context;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarEntranceDynamicDataSource;
import com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarEntranceDynamicDataSource$appLifecycleListener$2$1;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SocialAvatarDynamicSettingRequestLegoTask implements C04JI, 03Be {
    @Override // X.C04JI
    public final void LJIIIIZZ(Context context, boolean z) {
        if (C64350Ap3.LIZJ() && 0KAz.LIZ()) {
            SocialAvatarEntranceDynamicDataSource.LL.getClass();
            if (SocialAvatarEntranceDynamicDataSource.LLJJIJIL.getAndSet(true)) {
                return;
            }
            ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver((SocialAvatarEntranceDynamicDataSource$appLifecycleListener$2$1) SocialAvatarEntranceDynamicDataSource.LLJLIL.getValue());
            03j7.LJ();
            03j7.LIZ.LJIILL(SocialAvatarEntranceDynamicDataSource.LLJL);
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SocialAvatarDynamicSettingRequestLegoTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    @Override // X.C04JI
    public final 03Xk type() {
        return 03Xk.BOOT_FINISH;
    }
}
