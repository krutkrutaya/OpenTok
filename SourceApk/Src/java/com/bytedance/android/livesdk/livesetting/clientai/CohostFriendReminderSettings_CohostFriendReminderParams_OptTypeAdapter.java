package com.bytedance.android.livesdk.livesetting.clientai;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.clientai.CohostFriendReminderSettings;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CohostFriendReminderSettings_CohostFriendReminderParams_OptTypeAdapter extends TypeAdapter<CohostFriendReminderSettings.CohostFriendReminderParams> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CohostFriendReminderSettings.CohostFriendReminderParams cohostFriendReminderParams = new CohostFriendReminderSettings.CohostFriendReminderParams(0, "live_interact_cohost_friend_notice_trigger_v3", "live_cohost_friend_notice_optimize_strategy");
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != -485160624) {
                        if (iHashCode == 2104871393 && strLJJL.equals("model_name")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                cohostFriendReminderParams.modelName = r5.LJJLIIIJL();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("algo_package_name")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            cohostFriendReminderParams.algoPkgName = r5.LJJLIIIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        cohostFriendReminderParams.enable = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return cohostFriendReminderParams;
    }

    public final void write(03qO r2, Object obj) {
        CohostFriendReminderSettings.CohostFriendReminderParams cohostFriendReminderParams = (CohostFriendReminderSettings.CohostFriendReminderParams) obj;
        if (cohostFriendReminderParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIIJ(Integer.valueOf(cohostFriendReminderParams.enable));
        r2.LJJIFFI("model_name");
        r2.LJJIJL(cohostFriendReminderParams.modelName);
        r2.LJJIFFI("algo_package_name");
        r2.LJJIJL(cohostFriendReminderParams.algoPkgName);
        r2.LJII();
    }
}
