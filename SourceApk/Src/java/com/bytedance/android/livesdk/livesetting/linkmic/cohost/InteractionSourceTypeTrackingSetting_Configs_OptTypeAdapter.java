package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeTrackingSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class InteractionSourceTypeTrackingSetting_Configs_OptTypeAdapter extends TypeAdapter<InteractionSourceTypeTrackingSetting.Configs> {
    public final Gson LIZ;

    public InteractionSourceTypeTrackingSetting_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        InteractionSourceTypeTrackingSetting.Configs configs = new InteractionSourceTypeTrackingSetting.Configs(false, null, null, null, null, null, 63, null);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1567241681:
                        if (!strLJJL.equals("source_type_string_map")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            configs.sourceTypeStringMap = 08mY.LIZIZ(this.LIZ, r12, String.class);
                            break;
                        }
                    case -1419969708:
                        if (!strLJJL.equals("source_type_to_enter_from")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            configs.sourceTypeToEnterFromMap = 08mY.LIZIZ(this.LIZ, r12, String.class);
                            break;
                        }
                    case -432769351:
                        if (!strLJJL.equals("auto_match_entrance_to_source_type")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            configs.autoMatchEntranceToSourceTypeMap = 08mY.LIZIZ(this.LIZ, r12, String.class);
                            break;
                        }
                    case -109284052:
                        if (!strLJJL.equals("is_enabled")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            configs.isEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 40276126:
                        if (!strLJJL.equals("invitee_list_map")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            configs.sourceTypeToInviteeListMap = 08mY.LIZIZ(this.LIZ, r12, String.class);
                            break;
                        }
                    case 1227487661:
                        if (!strLJJL.equals("quick_pair_type")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            configs.quickPairType = 08mY.LIZIZ(this.LIZ, r12, String.class);
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return configs;
    }

    public final void write(03qO r4, Object obj) {
        InteractionSourceTypeTrackingSetting.Configs configs = (InteractionSourceTypeTrackingSetting.Configs) obj;
        if (configs == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("is_enabled");
        r4.LJJLIIIJ(configs.isEnabled);
        r4.LJJIFFI("invitee_list_map");
        08mY.LJ(this.LIZ, r4, configs.sourceTypeToInviteeListMap, String.class);
        r4.LJJIFFI("source_type_string_map");
        08mY.LJ(this.LIZ, r4, configs.sourceTypeStringMap, String.class);
        r4.LJJIFFI("quick_pair_type");
        08mY.LJ(this.LIZ, r4, configs.quickPairType, String.class);
        r4.LJJIFFI("auto_match_entrance_to_source_type");
        08mY.LJ(this.LIZ, r4, configs.autoMatchEntranceToSourceTypeMap, String.class);
        r4.LJJIFFI("source_type_to_enter_from");
        08mY.LJ(this.LIZ, r4, configs.sourceTypeToEnterFromMap, String.class);
        r4.LJII();
    }
}
