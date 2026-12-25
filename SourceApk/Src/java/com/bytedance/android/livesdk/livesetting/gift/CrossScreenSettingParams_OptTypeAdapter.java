package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class CrossScreenSettingParams_OptTypeAdapter extends TypeAdapter<CrossScreenSettingParams> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CrossScreenSettingParams crossScreenSettingParams = new CrossScreenSettingParams(1, 1, 1, 1, 5000L, 5000L);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2043631946:
                        if (!strLJJL.equals("sticker_queue_insert_by_priority")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            crossScreenSettingParams.insertByPriority = r12.LJJIZ();
                            break;
                        }
                    case -935858915:
                        if (!strLJJL.equals("ignore_public_screen_message")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            crossScreenSettingParams.ignorePublicScreenMessage = r12.LJJIZ();
                            break;
                        }
                    case -735763549:
                        if (!strLJJL.equals("guest_resource_preload_delay")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            crossScreenSettingParams.guestPreloadDelay = r12.LJJJJZ();
                            break;
                        }
                    case -431960031:
                        if (!strLJJL.equals("ignore_extra_trays")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            crossScreenSettingParams.ignoreExtraTrays = r12.LJJIZ();
                            break;
                        }
                    case 104228390:
                        if (!strLJJL.equals("anchor_resource_preload_delay")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            crossScreenSettingParams.anchorPreloadDelay = r12.LJJJJZ();
                            break;
                        }
                    case 418633877:
                        if (!strLJJL.equals("check_camera_for_action_variant")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            crossScreenSettingParams.checkCameraForAction = r12.LJJIZ();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return crossScreenSettingParams;
    }

    public final void write(03qO r3, Object obj) {
        CrossScreenSettingParams crossScreenSettingParams = (CrossScreenSettingParams) obj;
        if (crossScreenSettingParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("ignore_extra_trays");
        r3.LJJLIIIIJ(Integer.valueOf(crossScreenSettingParams.ignoreExtraTrays));
        r3.LJJIFFI("ignore_public_screen_message");
        r3.LJJLIIIIJ(Integer.valueOf(crossScreenSettingParams.ignorePublicScreenMessage));
        r3.LJJIFFI("sticker_queue_insert_by_priority");
        r3.LJJLIIIIJ(Integer.valueOf(crossScreenSettingParams.insertByPriority));
        r3.LJJIFFI("check_camera_for_action_variant");
        r3.LJJLIIIIJ(Integer.valueOf(crossScreenSettingParams.checkCameraForAction));
        r3.LJJIFFI("anchor_resource_preload_delay");
        r3.LJJJJZ(crossScreenSettingParams.anchorPreloadDelay);
        r3.LJJIFFI("guest_resource_preload_delay");
        r3.LJJJJZ(crossScreenSettingParams.guestPreloadDelay);
        r3.LJII();
    }
}
