package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchHighTrafficConfig_OptTypeAdapter extends TypeAdapter<MatchHighTrafficConfig> {
    public final Gson LIZ;

    public MatchHighTrafficConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final MatchHighTrafficConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        MatchHighTrafficConfig matchHighTrafficConfig = new MatchHighTrafficConfig(false, true, 0, true, false, false, 300L, 500L, 450L, 1350L, 225L, 64.5f, 56.0f, 6.0f, 40.0f, 30.0f, 38.0f, 40.0f);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1612862726:
                        if (!strLJJL.equals("enable_cpu_boost_in_match")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.cpu_boost = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -1609594047:
                        if (!strLJJL.equals("enabled")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -1536100650:
                        if (!strLJJL.equals("fps_level_serious_boundary")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.fps_level_serious_boundary = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -1257820203:
                        if (!strLJJL.equals("score_message_frequency_control")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.score_message_frequececy_control = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -763715836:
                        if (!strLJJL.equals("temperature_level_critical_boundary")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.temperature_level_critical_boundary = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -706075165:
                        if (!strLJJL.equals("score_system_level_serious_boundary")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.score_system_serious_boundary = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -414811200:
                        if (!strLJJL.equals("score_message_critical_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.armies_message_critical_interval = c03fc.LJJJJZ();
                            break;
                        }
                    case 121499553:
                        if (!strLJJL.equals("battle_start_animation_device_score_boundary")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.battle_start_animation_device_score_boundary = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 180427080:
                        if (!strLJJL.equals("trigger_method")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.trigger_method = c03fc.LJJIZ();
                            break;
                        }
                    case 568354373:
                        if (!strLJJL.equals("score_message_serious_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.armies_message_serious_interval = c03fc.LJJJJZ();
                            break;
                        }
                    case 765183065:
                        if (!strLJJL.equals("hammer_serious_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.hammer_serious_interval = c03fc.LJJJJZ();
                            break;
                        }
                    case 1125866335:
                        if (!strLJJL.equals("enable_extra_buffer_in_match")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.extraBuffer = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1391910956:
                        if (!strLJJL.equals("hammer_critical_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.hammer_critical_interval = c03fc.LJJJJZ();
                            break;
                        }
                    case 1560236523:
                        if (!strLJJL.equals("temperature_level_serious_boundary")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.temperature_level_serious_boundary = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 1650038342:
                        if (!strLJJL.equals("power_up_request_layout_enabled")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.is_power_up_request_layout_enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1971851684:
                        if (!strLJJL.equals("hammer_normal_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.hammer_normal_interval = c03fc.LJJJJZ();
                            break;
                        }
                    case 1995065868:
                        if (!strLJJL.equals("score_system_level_critical_boundary")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.score_system_critical_boundary = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 2034079609:
                        if (!strLJJL.equals("fps_level_critical_boundary")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchHighTrafficConfig.fps_level_critical_boundary = (float) c03fc.LJJIJL();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return matchHighTrafficConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, MatchHighTrafficConfig matchHighTrafficConfig) throws IOException {
        MatchHighTrafficConfig matchHighTrafficConfig2 = matchHighTrafficConfig;
        if (matchHighTrafficConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enabled");
        c198703qO.LJJLIIIJ(matchHighTrafficConfig2.enabled);
        c198703qO.LJJIFFI("power_up_request_layout_enabled");
        c198703qO.LJJLIIIJ(matchHighTrafficConfig2.is_power_up_request_layout_enabled);
        c198703qO.LJJIFFI("trigger_method");
        c198703qO.LJJLIIIIJ(Integer.valueOf(matchHighTrafficConfig2.trigger_method));
        c198703qO.LJJIFFI("score_message_frequency_control");
        c198703qO.LJJLIIIJ(matchHighTrafficConfig2.score_message_frequececy_control);
        c198703qO.LJJIFFI("enable_extra_buffer_in_match");
        c198703qO.LJJLIIIJ(matchHighTrafficConfig2.extraBuffer);
        c198703qO.LJJIFFI("enable_cpu_boost_in_match");
        c198703qO.LJJLIIIJ(matchHighTrafficConfig2.cpu_boost);
        c198703qO.LJJIFFI("score_message_serious_interval");
        c198703qO.LJJJJZ(matchHighTrafficConfig2.armies_message_serious_interval);
        c198703qO.LJJIFFI("score_message_critical_interval");
        c198703qO.LJJJJZ(matchHighTrafficConfig2.armies_message_critical_interval);
        c198703qO.LJJIFFI("hammer_serious_interval");
        c198703qO.LJJJJZ(matchHighTrafficConfig2.hammer_serious_interval);
        c198703qO.LJJIFFI("hammer_critical_interval");
        c198703qO.LJJJJZ(matchHighTrafficConfig2.hammer_critical_interval);
        c198703qO.LJJIFFI("hammer_normal_interval");
        c198703qO.LJJJJZ(matchHighTrafficConfig2.hammer_normal_interval);
        c198703qO.LJJIFFI("score_system_level_serious_boundary");
        c198703qO.LJJLIIIIJ(Float.valueOf(matchHighTrafficConfig2.score_system_serious_boundary));
        c198703qO.LJJIFFI("score_system_level_critical_boundary");
        c198703qO.LJJLIIIIJ(Float.valueOf(matchHighTrafficConfig2.score_system_critical_boundary));
        c198703qO.LJJIFFI("battle_start_animation_device_score_boundary");
        c198703qO.LJJLIIIIJ(Float.valueOf(matchHighTrafficConfig2.battle_start_animation_device_score_boundary));
        c198703qO.LJJIFFI("fps_level_serious_boundary");
        c198703qO.LJJLIIIIJ(Float.valueOf(matchHighTrafficConfig2.fps_level_serious_boundary));
        c198703qO.LJJIFFI("fps_level_critical_boundary");
        c198703qO.LJJLIIIIJ(Float.valueOf(matchHighTrafficConfig2.fps_level_critical_boundary));
        c198703qO.LJJIFFI("temperature_level_serious_boundary");
        c198703qO.LJJLIIIIJ(Float.valueOf(matchHighTrafficConfig2.temperature_level_serious_boundary));
        c198703qO.LJJIFFI("temperature_level_critical_boundary");
        c198703qO.LJJLIIIIJ(Float.valueOf(matchHighTrafficConfig2.temperature_level_critical_boundary));
        c198703qO.LJII();
    }
}
