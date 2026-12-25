package com.ss.android.ugc.aweme.experiment;

import X.03E4;
import X.03E6;
import X.03Iq;
import X.03Ir;
import X.03PN;
import android.content.ComponentName;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.keva.Keva;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AdvanceFinishAttachStartupExperiment {
    public static boolean LIZ() {
        Config config;
        ComponentName component;
        try {
            String string = Keva.getRepo("ab_repo_cold_boot").getString("optimize_advance_finish_attach_by_startup_type", "");
            if (TextUtils.isEmpty(string) || (config = (Config) 03PN.LIZ(string, Config.class)) == null || !Boolean.TRUE.equals(config.enable) || TextUtils.isEmpty(config.action) || TextUtils.isEmpty(config.component)) {
                return false;
            }
            03E4.LIZ.getClass();
            Intent intentLIZJ = 03E6.LIZJ();
            if (intentLIZJ == null || !config.action.equals(intentLIZJ.getAction()) || (component = intentLIZJ.getComponent()) == null) {
                return false;
            }
            if (!config.component.equals(component.getShortClassName())) {
                if (!config.component.equals(03Ir.LJJIFFI(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+wc5rc1T+tTDpbjEwzwvXI8hCWS1LPCQ2Ys3EjhcLItW54rHBgiyE56G0fu7ZpkLW8+GqhtyWu+cVibSyr3TVYT99h", (String[]) null)))) {
                    return false;
                }
            }
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
