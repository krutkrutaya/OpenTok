package com.ss.android.ugc.aweme.performance;

import X.010Q;
import X.04bR;
import X.04nG;
import X.052B;
import X.06qD;
import X.07D5;
import X.09uT;
import X.0IDE;
import X.0IGP;
import X.0xMq;
import X.1QNI;
import X.C02zH;
import X.C03OI;
import X.C03PN;
import X.C03T7;
import X.C03T9;
import X.C03TG;
import X.C03TQ;
import X.C070203Pr;
import X.C078903Ta;
import X.C187603ob;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.legoapi.IPerfInitApi;
import com.ss.android.ugc.aweme.legoImp.task.TryCatchConfig;
import java.io.IOException;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PerfInitApiImpl implements IPerfInitApi {
    @Override // com.ss.android.legoapi.IPerfInitApi
    public final void LIZ() {
        C03OI.LIZ = new 1QNI();
    }

    @Override // com.ss.android.legoapi.IPerfInitApi
    public final void LIZIZ(Context context, boolean z) throws IOException {
        C03TG.LIZ(context, z);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.legoapi.IPerfInitApi
    public final void LIZJ(C187603ob c187603ob, 0IDE r18) throws 09uT {
        int i = 0IGP.LIZ[r18.ordinal()];
        if (i == 1) {
            c187603ob.storeBoolean("key_jit_debug_info_optimize", m.LJIIIZ().LIZJ(31744, "key_jit_debug_info_optimize", true, true));
            return;
        }
        if (i == 2) {
            m mVarLJIIIZ = m.LJIIIZ();
            C02zH c02zH = 07D5.LIZ;
            c187603ob.storeString("dynamic_try_catch_ab", C03PN.LIZJ(mVarLJIIIZ.LJIJJLI(true, "dynamic_try_catch_ab", 31744, TryCatchConfig.class, null, 2)));
            m mVarLJIIIZ2 = m.LJIIIZ();
            C02zH c02zH2 = 04nG.LIZ;
            c187603ob.storeString("dynamic_try_catch_ab2", C03PN.LIZJ(mVarLJIIIZ2.LJIJJLI(true, "dynamic_try_catch_ab2", 31744, TryCatchConfig.class, null, 2)));
            return;
        }
        if (i == 3) {
            c187603ob.storeInt("ab_dynamic_feature_opt", m.LJIIIZ().LJIIJJI(31744, 0, "ab_dynamic_feature_opt", true));
            return;
        }
        if (i != 4) {
            if (i != 5) {
                throw new 09uT();
            }
            c187603ob.storeBoolean("vk_init_provider_startup_experiment", m.LJIIIZ().LIZJ(31744, "vk_init_provider_startup_experiment", true, false));
            return;
        }
        SettingsManager.LIZLLL().getClass();
        c187603ob.storeString("sliver_tracker_str", SettingsManager.LJI("sliver_tracker_str", _UrlKt.FRAGMENT_ENCODE_SET));
        SettingsManager.LIZLLL().getClass();
        c187603ob.storeString("sliver_tracker_str_full", SettingsManager.LJI("sliver_tracker_str_full", _UrlKt.FRAGMENT_ENCODE_SET));
        SettingsManager.LIZLLL().getClass();
        c187603ob.storeString("sliver_scene_str", SettingsManager.LJI("sliver_scene_str", _UrlKt.FRAGMENT_ENCODE_SET));
        SettingsManager.LIZLLL().getClass();
        c187603ob.storeString("gwpasan_scene_action_setting", SettingsManager.LJI("gwpasan_scene_action_setting", _UrlKt.FRAGMENT_ENCODE_SET));
    }

    @Override // com.ss.android.legoapi.IPerfInitApi
    public final void LIZLLL() {
        if (((Boolean) C03TQ.LIZJ.getValue()).booleanValue()) {
            C078903Ta.LIZ = true;
            C03T9.LIZ = true;
            C03T7.LIZ.LLJJIJIL = true;
            C070203Pr.LJIIIZ().LLJJIJIL = true;
        }
    }

    @Override // com.ss.android.legoapi.IPerfInitApi
    public final void LJ() {
        SettingsManager.LIZLLL().getClass();
        06qD.LIZIZ(SettingsManager.LIZ("enable_safe_view_checker", false));
    }

    @Override // com.ss.android.legoapi.IPerfInitApi
    public final void LJFF() {
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "ab_call_opt", true, false);
        if (zLIZJ != 052B.LIZ) {
            052B.LIZ = zLIZJ;
            04bR.LIZ = 052B.LIZ;
        }
        if (zLIZJ) {
            010Q.LIZJ(new 0xMq());
        }
    }
}
