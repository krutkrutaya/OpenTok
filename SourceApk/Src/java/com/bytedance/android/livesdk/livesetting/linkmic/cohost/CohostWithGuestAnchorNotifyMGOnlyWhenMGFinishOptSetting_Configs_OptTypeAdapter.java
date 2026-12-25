package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestAnchorNotifyMGOnlyWhenMGFinishOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CohostWithGuestAnchorNotifyMGOnlyWhenMGFinishOptSetting_Configs_OptTypeAdapter extends TypeAdapter<CohostWithGuestAnchorNotifyMGOnlyWhenMGFinishOptSetting.Configs> {
    public final Gson LIZ;

    public CohostWithGuestAnchorNotifyMGOnlyWhenMGFinishOptSetting_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CohostWithGuestAnchorNotifyMGOnlyWhenMGFinishOptSetting.Configs configs = new CohostWithGuestAnchorNotifyMGOnlyWhenMGFinishOptSetting.Configs(true, true, 7000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -109284052) {
                    if (iHashCode != 742076905) {
                        if (iHashCode == 819472213 && strLJJL.equals("mark_mg_finish_after_session_destroy")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                configs.markMgFinishAfterSessionDestroy = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("time_out_ms")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            configs.timeOutMs = r5.LJJJJZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("is_enabled")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        configs.isEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return configs;
    }

    public final void write(03qO r3, Object obj) {
        CohostWithGuestAnchorNotifyMGOnlyWhenMGFinishOptSetting.Configs configs = (CohostWithGuestAnchorNotifyMGOnlyWhenMGFinishOptSetting.Configs) obj;
        if (configs == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("is_enabled");
        r3.LJJLIIIJ(configs.isEnabled);
        r3.LJJIFFI("mark_mg_finish_after_session_destroy");
        r3.LJJLIIIJ(configs.markMgFinishAfterSessionDestroy);
        r3.LJJIFFI("time_out_ms");
        r3.LJJJJZ(configs.timeOutMs);
        r3.LJII();
    }
}
