package com.ss.android.legoimpl;

import X.003U;
import X.00dm;
import X.00fp;
import X.00fq;
import X.00kG;
import X.00kH;
import X.00kL;
import X.02y4;
import X.02yJ;
import X.0BkP;
import X.C030A;
import X.C056303Ki;
import X.C085703Vq;
import X.C105903bQ;
import X.C248503yQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ExperienceKitInitTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ExperienceKitInitTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        if (C085703Vq.LIZIZ()) {
            return false;
        }
        return Keva.getRepo("ab_repo_cold_boot").getBoolean("enable_vboost_settings", false);
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C056303Ki.LJ("ExperienceKitInitTask");
        try {
            SettingsManager.LIZLLL().getClass();
            ((00kG) 00kH.LIZ).LIZIZ = Integer.valueOf(SettingsManager.LJ("vboost_log_level_settings_mt", 6));
            boolean z = Keva.getRepo("ab_repo_cold_boot").getBoolean("enable_vboost_settings", false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enable:");
            sbLIZ.append(z);
            C056303Ki.LIZLLL(4, "vboost", 02y4.LIZIZ(sbLIZ));
            if (z) {
                SettingsManager.LIZLLL().getClass();
                00dm.LIZLLL = SettingsManager.LIZ("enable_vboost_vendor_settings", false);
                0BkP r4 = 0BkP.LIZ;
                00fq r3 = 00fp.LIZ;
                ((00kG) r3.LJII).LIZIZ = new WeakReference(r4);
                ((00kG) 00kL.LIZ).LIZIZ = r3.LJIIIIZZ;
                003U.LIZ(02yJ.LIZ());
                C056303Ki.LIZLLL(4, "vboost", "registerApplication.");
                HashSet hashSet = new HashSet();
                int[] iArr = (int[]) SettingsManager.LIZLLL().LJIIIIZZ("allowed_vboost_scene_mt", int[].class, null);
                if (iArr != null) {
                    for (int i : iArr) {
                        hashSet.add(Integer.valueOf(i));
                    }
                }
                003U.LIZLLL(hashSet);
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().setKitManageRegister(true);
            }
        } catch (Throwable th) {
            C056303Ki.LIZLLL(6, "vboost", "registerApplication exception.");
            C248503yQ.LJ(th);
            ((00kG) 00fq.LJIIJ).LIZIZ = Boolean.FALSE;
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().setKitManageRegister(false);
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
