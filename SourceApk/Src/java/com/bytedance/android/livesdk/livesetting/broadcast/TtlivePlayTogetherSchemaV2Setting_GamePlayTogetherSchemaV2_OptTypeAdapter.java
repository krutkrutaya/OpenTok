package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.TtlivePlayTogetherSchemaV2Setting;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TtlivePlayTogetherSchemaV2Setting_GamePlayTogetherSchemaV2_OptTypeAdapter extends TypeAdapter<TtlivePlayTogetherSchemaV2Setting.GamePlayTogetherSchemaV2> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TtlivePlayTogetherSchemaV2Setting.GamePlayTogetherSchemaV2 gamePlayTogetherSchemaV2 = new TtlivePlayTogetherSchemaV2Setting.GamePlayTogetherSchemaV2();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -981448387) {
                    if (iHashCode != 1744784681) {
                        if (iHashCode == 1754016574 && strLJJL.equals("creator_queue")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                gamePlayTogetherSchemaV2.creatorQueueSchema = r5.LJJLIIIJL();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("creator_guide")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            gamePlayTogetherSchemaV2.creatorGuideSchema = r5.LJJLIIIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("creator_setting")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        gamePlayTogetherSchemaV2.creatorSettingSchema = r5.LJJLIIIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return gamePlayTogetherSchemaV2;
    }

    public final void write(03qO r2, Object obj) {
        TtlivePlayTogetherSchemaV2Setting.GamePlayTogetherSchemaV2 gamePlayTogetherSchemaV2 = (TtlivePlayTogetherSchemaV2Setting.GamePlayTogetherSchemaV2) obj;
        if (gamePlayTogetherSchemaV2 == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("creator_guide");
        r2.LJJIJL(gamePlayTogetherSchemaV2.creatorGuideSchema);
        r2.LJJIFFI("creator_setting");
        r2.LJJIJL(gamePlayTogetherSchemaV2.creatorSettingSchema);
        r2.LJJIFFI("creator_queue");
        r2.LJJIJL(gamePlayTogetherSchemaV2.creatorQueueSchema);
        r2.LJII();
    }
}
