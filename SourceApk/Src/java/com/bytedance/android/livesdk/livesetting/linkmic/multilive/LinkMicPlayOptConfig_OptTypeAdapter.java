package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LinkMicPlayOptConfig_OptTypeAdapter extends TypeAdapter<LinkMicPlayOptConfig> {
    public final Gson LIZ;

    public LinkMicPlayOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkMicPlayOptConfig linkMicPlayOptConfig = new LinkMicPlayOptConfig(1, 1, 10000L, false, 15000L);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1864096651:
                        if (!strLJJL.equals("mutex_finish_delay_time")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            linkMicPlayOptConfig.mutexFinishDelayTime = r11.LJJJJZ();
                            break;
                        }
                    case -1845436883:
                        if (!strLJJL.equals("code_tech_switch_for_mutual_exclusion")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            linkMicPlayOptConfig.codeTechSwitchForMutualExclusion = r11.LJJIZ();
                            break;
                        }
                    case -746680602:
                        if (!strLJJL.equals("code_tech_switch_for_live_show")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            linkMicPlayOptConfig.codeTechSwitchForLiveShow = r11.LJJIZ();
                            break;
                        }
                    case -131626193:
                        if (!strLJJL.equals("force_delay")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            linkMicPlayOptConfig.isForceDelay = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 1356588279:
                        if (!strLJJL.equals("entity_show_setting_page_time_out")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            linkMicPlayOptConfig.entityShowSettingPageTimeOut = r11.LJJJJZ();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return linkMicPlayOptConfig;
    }

    public final void write(03qO r3, Object obj) {
        LinkMicPlayOptConfig linkMicPlayOptConfig = (LinkMicPlayOptConfig) obj;
        if (linkMicPlayOptConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("code_tech_switch_for_live_show");
        r3.LJJLIIIIJ(Integer.valueOf(linkMicPlayOptConfig.codeTechSwitchForLiveShow));
        r3.LJJIFFI("code_tech_switch_for_mutual_exclusion");
        r3.LJJLIIIIJ(Integer.valueOf(linkMicPlayOptConfig.codeTechSwitchForMutualExclusion));
        r3.LJJIFFI("mutex_finish_delay_time");
        r3.LJJJJZ(linkMicPlayOptConfig.mutexFinishDelayTime);
        r3.LJJIFFI("force_delay");
        r3.LJJLIIIJ(linkMicPlayOptConfig.isForceDelay);
        r3.LJJIFFI("entity_show_setting_page_time_out");
        r3.LJJJJZ(linkMicPlayOptConfig.entityShowSettingPageTimeOut);
        r3.LJII();
    }
}
