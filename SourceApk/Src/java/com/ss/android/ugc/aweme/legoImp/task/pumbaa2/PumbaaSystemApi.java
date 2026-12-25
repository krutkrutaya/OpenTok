package com.ss.android.ugc.aweme.legoImp.task.pumbaa2;

import X.03EW;
import X.03SI;
import X.07Q9;
import X.07QT;
import X.08in;
import X.0BN1;
import X.C07EW;
import X.C366007Is;
import X.EnumC372207Lc;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaSystemDialogGuardSettings;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PumbaaSystemApi {
    public static final /* synthetic */ int LIZ = 0;

    public static final class TTSystemApiConfig extends C07EW {

        @03EW("enable_contact_control")
        public final boolean enableContactControl;

        @03EW("enable_pipeline")
        public final boolean enablePipeline;

        @03EW("enable_pumbaa_pro_runtime")
        public final boolean enablePumbaaProSystemApi;

        public TTSystemApiConfig() {
            this(false, false, false);
        }

        public TTSystemApiConfig(boolean z, boolean z2, boolean z3) {
            super(false, null, null, null, false, null, null, null);
            this.enablePumbaaProSystemApi = z;
            this.enablePipeline = z2;
            this.enableContactControl = z3;
        }
    }

    public static 08in LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PumbaaSystemDialogGuardSettings.Config config = PumbaaSystemDialogGuardSettings.LIZ;
        PumbaaSystemDialogGuardSettings.Config config2 = (PumbaaSystemDialogGuardSettings.Config) settingsManagerLIZLLL.LJIIIIZZ("pumbaa_system_dialog_guard", PumbaaSystemDialogGuardSettings.Config.class, config);
        if (config2 != null) {
            config = config2;
        }
        if (config.enableHandler) {
            return new 08in(config.enableSystemDialogGuard, 03SI.LLILII(config.guardedIntentActions));
        }
        return null;
    }

    public static void LIZIZ() {
        07QT r1 = 07Q9.LIZJ("system_api.host.init", (String) null, EnumC372207Lc.ROOT, true, 6);
        try {
            try {
                LIZJ();
            } catch (0BN1 unused) {
                07Q9.LIZ("sla_intercepted_fail_open");
            }
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ() {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaSystemApi.LIZJ():void");
    }

    public static boolean LIZLLL(Context context) {
        TTSystemApiConfig tTSystemApiConfigLIZ = C366007Is.LIZ();
        return tTSystemApiConfigLIZ != null && tTSystemApiConfigLIZ.enablePumbaaProSystemApi && PumbaaProRuntimeExperiment.LIZ(context);
    }
}
