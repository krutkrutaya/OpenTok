package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class UniqueCardParams_OptTypeAdapter extends TypeAdapter<UniqueCardParams> {
    public final Gson LIZ;

    public UniqueCardParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final UniqueCardParams read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        UniqueCardParams uniqueCardParams = new UniqueCardParams(300L, 10000L, 0.52f, NotificationChannelRestoreDowngradeExp.DEFAULT, 200L, true, 2000L);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1098333718:
                        if (!strLJJL.equals("check_linked_user_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            uniqueCardParams.checkLinkedUserInterval = c03fc.LJJJJZ();
                            break;
                        }
                    case -941671417:
                        if (!strLJJL.equals("first_frame_hide_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            uniqueCardParams.firstFrameHideDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case -215831205:
                        if (!strLJJL.equals("radio_mode_enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            uniqueCardParams.radioModeEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -182002984:
                        if (!strLJJL.equals("check_sei_area_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            uniqueCardParams.checkSeiAreaInterval = c03fc.LJJJJZ();
                            break;
                        }
                    case 801958851:
                        if (!strLJJL.equals("check_link_mic_room_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            uniqueCardParams.checkLinkmicRoomInterval = c03fc.LJJJJZ();
                            break;
                        }
                    case 1097916370:
                        if (!strLJJL.equals("check_sei_area_percent")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            uniqueCardParams.checkSeiAreaPercent = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 1821665492:
                        if (!strLJJL.equals("update_volume_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            uniqueCardParams.updateVolumeInterval = c03fc.LJJJJZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return uniqueCardParams;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, UniqueCardParams uniqueCardParams) throws IOException {
        UniqueCardParams uniqueCardParams2 = uniqueCardParams;
        if (uniqueCardParams2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("check_link_mic_room_interval");
        c198703qO.LJJJJZ(uniqueCardParams2.checkLinkmicRoomInterval);
        c198703qO.LJJIFFI("check_sei_area_interval");
        c198703qO.LJJJJZ(uniqueCardParams2.checkSeiAreaInterval);
        c198703qO.LJJIFFI("check_sei_area_percent");
        c198703qO.LJJLIIIIJ(Float.valueOf(uniqueCardParams2.checkSeiAreaPercent));
        c198703qO.LJJIFFI("check_linked_user_interval");
        c198703qO.LJJJJZ(uniqueCardParams2.checkLinkedUserInterval);
        c198703qO.LJJIFFI("update_volume_interval");
        c198703qO.LJJJJZ(uniqueCardParams2.updateVolumeInterval);
        c198703qO.LJJIFFI("radio_mode_enable");
        c198703qO.LJJLIIIJ(uniqueCardParams2.radioModeEnable);
        c198703qO.LJJIFFI("first_frame_hide_delay");
        c198703qO.LJJJJZ(uniqueCardParams2.firstFrameHideDelay);
        c198703qO.LJII();
    }
}
