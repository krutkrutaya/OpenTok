package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2EventTrackingOpt;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CohostWithGuestPhase2EventTrackingOpt_Configs_OptTypeAdapter extends TypeAdapter<CohostWithGuestPhase2EventTrackingOpt.Configs> {
    public final Gson LIZ;

    public CohostWithGuestPhase2EventTrackingOpt_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CohostWithGuestPhase2EventTrackingOpt.Configs configs = new CohostWithGuestPhase2EventTrackingOpt.Configs(true, true, true, true);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -109284052:
                        if (!strLJJL.equals("is_enabled")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            configs.isEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 2843892:
                        if (!strLJJL.equals("list_show_opt_enabled")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            configs.listShowOptEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 383930359:
                        if (!strLJJL.equals("list_show_connection_success_opt")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            configs.listShowConnectionSuccessOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1203268876:
                        if (!strLJJL.equals("opt_data_connection_over")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            configs.optDataConnectionOver = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return configs;
    }

    public final void write(03qO r2, Object obj) {
        CohostWithGuestPhase2EventTrackingOpt.Configs configs = (CohostWithGuestPhase2EventTrackingOpt.Configs) obj;
        if (configs == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("is_enabled");
        r2.LJJLIIIJ(configs.isEnabled);
        r2.LJJIFFI("list_show_opt_enabled");
        r2.LJJLIIIJ(configs.listShowOptEnabled);
        r2.LJJIFFI("list_show_connection_success_opt");
        r2.LJJLIIIJ(configs.listShowConnectionSuccessOpt);
        r2.LJJIFFI("opt_data_connection_over");
        r2.LJJLIIIJ(configs.optDataConnectionOver);
        r2.LJII();
    }
}
