package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GiftGuideClientAI_OptTypeAdapter extends TypeAdapter<GiftGuideClientAI> {
    public final Gson LIZ;

    public GiftGuideClientAI_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r22) {
        if (r22.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GiftGuideClientAI giftGuideClientAI = new GiftGuideClientAI("", "", 10000L, 30L, false, 30L, 10, 5, 5, 1500, null, new NativeTriggerConfig(null, null, 3, null));
        r22.LIZIZ();
        while (r22.LJJIIZ()) {
            String strLJJL = r22.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2037415281:
                        if (!strLJJL.equals("gift_combo_count")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideClientAI.giftComboCount = r22.LJJIZ();
                            break;
                        }
                    case -1994156400:
                        if (!strLJJL.equals("polling_duration")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideClientAI.pollingDuration = r22.LJJJJZ();
                            break;
                        }
                    case -1097435739:
                        if (!strLJJL.equals("frequency_control_business_name")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideClientAI.frequencyControlBusinessName = r22.LJJLIIIJL();
                            break;
                        }
                    case -478449772:
                        if (!strLJJL.equals("massive_comment_count")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideClientAI.massiveCommentCount = r22.LJJIZ();
                            break;
                        }
                    case -385684946:
                        if (!strLJJL.equals("frequency_control_task_delay")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideClientAI.frequencyControlTaskDelay = r22.LJJJJZ();
                            break;
                        }
                    case -260047304:
                        if (!strLJJL.equals("collect_enable")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideClientAI.enableCollect = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r22)).booleanValue();
                            break;
                        }
                    case 42932283:
                        if (!strLJJL.equals("trigger_duration")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideClientAI.triggerDuration = r22.LJJJJZ();
                            break;
                        }
                    case 629885866:
                        if (!strLJJL.equals("business_name")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideClientAI.businessName = r22.LJJLIIIJL();
                            break;
                        }
                    case 874469560:
                        if (!strLJJL.equals("massive_gifts_count")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideClientAI.massiveGiftCount = r22.LJJIZ();
                            break;
                        }
                    case 1113163498:
                        if (!strLJJL.equals("client_ai_task_timeout")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideClientAI.taskTimeout = r22.LJJIZ();
                            break;
                        }
                    case 1914333241:
                        if (!strLJJL.equals("auto_trigger_config")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideClientAI.autoTriggerConfigMap = 08mY.LIZIZ(this.LIZ, r22, AutoTriggerConfig.class);
                            break;
                        }
                    case 2123749585:
                        if (!strLJJL.equals("native_trigger_config")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            giftGuideClientAI.nativeTriggerConfig = (NativeTriggerConfig) this.LIZ.LJIIJ(NativeTriggerConfig.class).read(r22);
                            break;
                        }
                }
            }
            r22.LJLLLL();
        }
        r22.LJII();
        return giftGuideClientAI;
    }

    public final void write(03qO r4, Object obj) {
        GiftGuideClientAI giftGuideClientAI = (GiftGuideClientAI) obj;
        if (giftGuideClientAI == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("frequency_control_business_name");
        r4.LJJIJL(giftGuideClientAI.frequencyControlBusinessName);
        r4.LJJIFFI("business_name");
        r4.LJJIJL(giftGuideClientAI.businessName);
        r4.LJJIFFI("frequency_control_task_delay");
        r4.LJJJJZ(giftGuideClientAI.frequencyControlTaskDelay);
        r4.LJJIFFI("polling_duration");
        r4.LJJJJZ(giftGuideClientAI.pollingDuration);
        r4.LJJIFFI("collect_enable");
        r4.LJJLIIIJ(giftGuideClientAI.enableCollect);
        r4.LJJIFFI("trigger_duration");
        r4.LJJJJZ(giftGuideClientAI.triggerDuration);
        r4.LJJIFFI("massive_comment_count");
        r4.LJJLIIIIJ(Integer.valueOf(giftGuideClientAI.massiveCommentCount));
        r4.LJJIFFI("massive_gifts_count");
        r4.LJJLIIIIJ(Integer.valueOf(giftGuideClientAI.massiveGiftCount));
        r4.LJJIFFI("gift_combo_count");
        r4.LJJLIIIIJ(Integer.valueOf(giftGuideClientAI.giftComboCount));
        r4.LJJIFFI("client_ai_task_timeout");
        r4.LJJLIIIIJ(Integer.valueOf(giftGuideClientAI.taskTimeout));
        r4.LJJIFFI("auto_trigger_config");
        08mY.LJ(this.LIZ, r4, giftGuideClientAI.autoTriggerConfigMap, AutoTriggerConfig.class);
        r4.LJJIFFI("native_trigger_config");
        this.LIZ.LJIIJ(NativeTriggerConfig.class).write(r4, giftGuideClientAI.nativeTriggerConfig);
        r4.LJII();
    }
}
