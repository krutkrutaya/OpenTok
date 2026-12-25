package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.level.FansClubSuperFanEmoteCapsuleSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class FansClubSuperFanEmoteCapsuleSetting_LiveSuperFansEmoteCapsuleConfig_OptTypeAdapter extends TypeAdapter<FansClubSuperFanEmoteCapsuleSetting.LiveSuperFansEmoteCapsuleConfig> {
    public final Gson LIZ;

    public FansClubSuperFanEmoteCapsuleSetting_LiveSuperFansEmoteCapsuleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FansClubSuperFanEmoteCapsuleSetting.LiveSuperFansEmoteCapsuleConfig liveSuperFansEmoteCapsuleConfig = new FansClubSuperFanEmoteCapsuleSetting.LiveSuperFansEmoteCapsuleConfig(60000, 3, null, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2122026519:
                        if (!strLJJL.equals("show_max_times")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveSuperFansEmoteCapsuleConfig.showMaxTimes = r5.LJJIZ();
                            break;
                        }
                    case -2100580249:
                        if (!strLJJL.equals("capsule_content")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveSuperFansEmoteCapsuleConfig.content = (FansClubSuperFanEmoteCapsuleSetting.LiveSuperFanEmoteStarlingKey) this.LIZ.LJIIJ(FansClubSuperFanEmoteCapsuleSetting.LiveSuperFanEmoteStarlingKey.class).read(r5);
                            break;
                        }
                    case -2100556729:
                        if (!strLJJL.equals("detection_time")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveSuperFansEmoteCapsuleConfig.detectionTime = r5.LJJIZ();
                            break;
                        }
                    case -1986372856:
                        if (!strLJJL.equals("capsule_button_text")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveSuperFansEmoteCapsuleConfig.buttonText = (FansClubSuperFanEmoteCapsuleSetting.LiveSuperFanEmoteStarlingKey) this.LIZ.LJIIJ(FansClubSuperFanEmoteCapsuleSetting.LiveSuperFanEmoteStarlingKey.class).read(r5);
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveSuperFansEmoteCapsuleConfig;
    }

    public final void write(03qO r3, Object obj) {
        FansClubSuperFanEmoteCapsuleSetting.LiveSuperFansEmoteCapsuleConfig liveSuperFansEmoteCapsuleConfig = (FansClubSuperFanEmoteCapsuleSetting.LiveSuperFansEmoteCapsuleConfig) obj;
        if (liveSuperFansEmoteCapsuleConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("detection_time");
        r3.LJJLIIIIJ(Integer.valueOf(liveSuperFansEmoteCapsuleConfig.detectionTime));
        r3.LJJIFFI("show_max_times");
        r3.LJJLIIIIJ(Integer.valueOf(liveSuperFansEmoteCapsuleConfig.showMaxTimes));
        r3.LJJIFFI("capsule_content");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(FansClubSuperFanEmoteCapsuleSetting.LiveSuperFanEmoteStarlingKey.class);
        typeAdapterLJIIJ.write(r3, liveSuperFansEmoteCapsuleConfig.content);
        r3.LJJIFFI("capsule_button_text");
        typeAdapterLJIIJ.write(r3, liveSuperFansEmoteCapsuleConfig.buttonText);
        r3.LJII();
    }
}
