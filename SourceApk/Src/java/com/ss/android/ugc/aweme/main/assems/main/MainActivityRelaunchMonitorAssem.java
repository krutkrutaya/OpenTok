package com.ss.android.ugc.aweme.main.assems.main;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.038T;
import X.047M;
import X.07k1;
import X.07mR;
import X.0V1k;
import X.0XyG;
import X.0XyH;
import X.0YpU;
import X.1Exj;
import X.AbstractC2360050b;
import X.AnonymousClass0574;
import X.C05B2;
import X.C194504tK;
import X.C232904zW;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainActivityRelaunchMonitorAssem extends BaseMainContainerAssem implements AnonymousClass0574 {
    public final 02zH LL = 02zF.LIZJ(new C05B2());
    public Configuration LLJJIJI;

    @Override // X.AnonymousClass0574
    public final String Jf() {
        return "main_activity_relaunch_monitor";
    }

    @Override // X.AnonymousClass0574
    public final void Lh() {
    }

    @Override // X.AnonymousClass0574
    public final void Lm() {
    }

    @Override // X.AnonymousClass0574
    public final int[] cj() {
        return C232904zW.LIZ;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AnonymousClass0574
    public final void mq() {
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Configuration configuration2 = this.LLJJIJI;
        if (configuration2 == null) {
            configuration2 = configuration;
        }
        int i = configuration.navigation;
        int i2 = configuration2.navigation;
        if (i != i2) {
            047M.LJIIZILJ("activity_configuration_change", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "homepage"), new Pair("event_type", "navigation"), new Pair("old_navi", String.valueOf(i2)), new Pair("new_navi", String.valueOf(i))}));
            ((AbstractC2360050b) this.LL.getValue()).LJIIL(new 0V1k(i2, i));
            if (((Number) 1Exj.LIZ.getValue()).intValue() == 1) {
                ((AbstractC2360050b) this.LL.getValue()).LJIIL(new 0XyH());
                02LM r0 = C194504tK.LIZ(this);
                if (r0 != null) {
                    r0.recreate();
                }
            }
            ((AbstractC2360050b) this.LL.getValue()).LJIIL(new 0XyG(configuration2, configuration));
        }
        Configuration configuration3 = this.LLJJIJI;
        if (configuration3 == null) {
            this.LLJJIJI = new Configuration(configuration);
        } else {
            configuration3.setTo(configuration);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onCreate(Bundle bundle) {
        Resources resources;
        Configuration configuration;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"MainActivityRelaunchMonitorAssem", "onCreate_with_bundle"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate(bundle);
        02LM r0 = C194504tK.LIZ(this);
        if (r0 != null && (resources = r0.getResources()) != null && (configuration = resources.getConfiguration()) != null) {
            this.LLJJIJI = new Configuration(configuration);
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null || !r0.isChangingConfigurations()) {
            return;
        }
        02LM r02 = C194504tK.LIZ(this);
        int changingConfigurations = r02 != null ? r02.getChangingConfigurations() : 0;
        if (changingConfigurations != 0) {
            07mR.LIZIZ = 07k1.CONFIG_CHANGE;
            07mR.LIZJ = changingConfigurations;
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onRecreate() {
        super.onRecreate();
        047M.onEventV3("main_recreate_monitor");
        07mR.LIZIZ = 07k1.RECREATE;
    }

    public final void onStop() {
        super.onStop();
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null || !r0.isChangingConfigurations()) {
            return;
        }
        02LM r02 = C194504tK.LIZ(this);
        047M.LJIIZILJ("changing_configuration_recreate", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "homepage"), new Pair("changing_configurations", String.valueOf(r02 != null ? r02.getChangingConfigurations() : 0))}));
        ((AbstractC2360050b) this.LL.getValue()).LJIIL(new 0YpU(this));
    }

    @Override // X.AnonymousClass0574
    public final boolean q5() {
        return false;
    }
}
