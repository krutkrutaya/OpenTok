package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftReceiveEventChainSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftReceiveEventChainSetting_LiveGiftReceiveEventChainConfig_OptTypeAdapter extends TypeAdapter<LiveGiftReceiveEventChainSetting.LiveGiftReceiveEventChainConfig> {
    public final Gson LIZ;

    public LiveGiftReceiveEventChainSetting_LiveGiftReceiveEventChainConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftReceiveEventChainSetting.LiveGiftReceiveEventChainConfig liveGiftReceiveEventChainConfig = new LiveGiftReceiveEventChainSetting.LiveGiftReceiveEventChainConfig(false, false, false, null, null, null, 63, null);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1609594047:
                        if (!strLJJL.equals("enabled")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceiveEventChainConfig.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case -1413299531:
                        if (!strLJJL.equals("anchor")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceiveEventChainConfig.anchor = (LiveGiftReceiveEventChainSetting.LiveGiftReceiveRoleConfig) this.LIZ.LJIIJ(LiveGiftReceiveEventChainSetting.LiveGiftReceiveRoleConfig.class).read(r12);
                            break;
                        }
                    case -1006804125:
                        if (!strLJJL.equals("others")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceiveEventChainConfig.others = (LiveGiftReceiveEventChainSetting.LiveGiftReceiveRoleConfig) this.LIZ.LJIIJ(LiveGiftReceiveEventChainSetting.LiveGiftReceiveRoleConfig.class).read(r12);
                            break;
                        }
                    case -905962955:
                        if (!strLJJL.equals("sender")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceiveEventChainConfig.sender = (LiveGiftReceiveEventChainSetting.LiveGiftReceiveRoleConfig) this.LIZ.LJIIJ(LiveGiftReceiveEventChainSetting.LiveGiftReceiveRoleConfig.class).read(r12);
                            break;
                        }
                    case -593640603:
                        if (!strLJJL.equals("legacy_slardar_block_enabled")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceiveEventChainConfig.legacySlardarBlockEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 1511533738:
                        if (!strLJJL.equals("legacy_tea_block_enabled")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceiveEventChainConfig.legacyTeaBlockEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return liveGiftReceiveEventChainConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveGiftReceiveEventChainSetting.LiveGiftReceiveEventChainConfig liveGiftReceiveEventChainConfig = (LiveGiftReceiveEventChainSetting.LiveGiftReceiveEventChainConfig) obj;
        if (liveGiftReceiveEventChainConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enabled");
        r3.LJJLIIIJ(liveGiftReceiveEventChainConfig.enabled);
        r3.LJJIFFI("legacy_slardar_block_enabled");
        r3.LJJLIIIJ(liveGiftReceiveEventChainConfig.legacySlardarBlockEnabled);
        r3.LJJIFFI("legacy_tea_block_enabled");
        r3.LJJLIIIJ(liveGiftReceiveEventChainConfig.legacyTeaBlockEnabled);
        r3.LJJIFFI("anchor");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(LiveGiftReceiveEventChainSetting.LiveGiftReceiveRoleConfig.class);
        typeAdapterLJIIJ.write(r3, liveGiftReceiveEventChainConfig.anchor);
        r3.LJJIFFI("sender");
        typeAdapterLJIIJ.write(r3, liveGiftReceiveEventChainConfig.sender);
        r3.LJJIFFI("others");
        typeAdapterLJIIJ.write(r3, liveGiftReceiveEventChainConfig.others);
        r3.LJII();
    }
}
