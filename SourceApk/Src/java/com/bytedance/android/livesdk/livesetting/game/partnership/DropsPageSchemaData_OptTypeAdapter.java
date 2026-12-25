package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DropsPageSchemaData_OptTypeAdapter extends TypeAdapter<DropsPageSchemaData> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DropsPageSchemaData dropsPageSchemaData = new DropsPageSchemaData("", "", "", "", "", "");
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1820079627:
                        if (!strLJJL.equals("drops_pin_card")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            dropsPageSchemaData.pageDropsCard = r10.LJJLIIIJL();
                            break;
                        }
                    case -796447002:
                        if (!strLJJL.equals("drops_host_task_panel")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            dropsPageSchemaData.dropsHostTaskPanel = r10.LJJLIIIJL();
                            break;
                        }
                    case -700810822:
                        if (!strLJJL.equals("drops_host_list")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            dropsPageSchemaData.dropsHostList = r10.LJJLIIIJL();
                            break;
                        }
                    case 430256737:
                        if (!strLJJL.equals("drops_guide")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            dropsPageSchemaData.dropsGuide = r10.LJJLIIIJL();
                            break;
                        }
                    case 440873442:
                        if (!strLJJL.equals("drops_setup")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            dropsPageSchemaData.dropsSetup = r10.LJJLIIIJL();
                            break;
                        }
                    case 1069016158:
                        if (!strLJJL.equals("drops_audience_list")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            dropsPageSchemaData.dropsAudienceList = r10.LJJLIIIJL();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return dropsPageSchemaData;
    }

    public final void write(03qO r2, Object obj) {
        DropsPageSchemaData dropsPageSchemaData = (DropsPageSchemaData) obj;
        if (dropsPageSchemaData == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("drops_guide");
        r2.LJJIJL(dropsPageSchemaData.dropsGuide);
        r2.LJJIFFI("drops_audience_list");
        r2.LJJIJL(dropsPageSchemaData.dropsAudienceList);
        r2.LJJIFFI("drops_host_list");
        r2.LJJIJL(dropsPageSchemaData.dropsHostList);
        r2.LJJIFFI("drops_host_task_panel");
        r2.LJJIJL(dropsPageSchemaData.dropsHostTaskPanel);
        r2.LJJIFFI("drops_setup");
        r2.LJJIJL(dropsPageSchemaData.dropsSetup);
        r2.LJJIFFI("drops_pin_card");
        r2.LJJIJL(dropsPageSchemaData.pageDropsCard);
        r2.LJII();
    }
}
