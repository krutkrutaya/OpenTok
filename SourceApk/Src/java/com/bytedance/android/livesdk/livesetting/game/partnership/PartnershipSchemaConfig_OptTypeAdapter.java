package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PartnershipSchemaConfig_OptTypeAdapter extends TypeAdapter<PartnershipSchemaConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r15) {
        if (r15.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PartnershipSchemaConfig partnershipSchemaConfig = new PartnershipSchemaConfig("", "", "", "", "", "", "", "", "", "", "");
        r15.LIZIZ();
        while (r15.LJJIIZ()) {
            String strLJJL = r15.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2126089543:
                        if (!strLJJL.equals("roma_schema_page_promote_introduction")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            partnershipSchemaConfig.promoteIntroduction = r15.LJJLIIIJL();
                            break;
                        }
                    case -2092084086:
                        if (!strLJJL.equals("roma_schema_page_event_qualification")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            partnershipSchemaConfig.eventQualification = r15.LJJLIIIJL();
                            break;
                        }
                    case -1998020754:
                        if (!strLJJL.equals("roma_schema_page_drop_list")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            partnershipSchemaConfig.pageDropList = r15.LJJLIIIJL();
                            break;
                        }
                    case -1806796413:
                        if (!strLJJL.equals("roma_schema_page_intro_card")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            partnershipSchemaConfig.pageIntroCard = r15.LJJLIIIJL();
                            break;
                        }
                    case -1210813830:
                        if (!strLJJL.equals("roma_schema_page_current_promote")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            partnershipSchemaConfig.currentPromote = r15.LJJLIIIJL();
                            break;
                        }
                    case -1140258252:
                        if (!strLJJL.equals("roma_schema_page_promote_center")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            partnershipSchemaConfig.promoteCenter = r15.LJJLIIIJL();
                            break;
                        }
                    case -537146265:
                        if (!strLJJL.equals("roma_schema_page_promote_center_v2")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            partnershipSchemaConfig.pagePromoteCenterV2 = r15.LJJLIIIJL();
                            break;
                        }
                    case -210970051:
                        if (!strLJJL.equals("roma_schema_page_promote_list")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            partnershipSchemaConfig.promoteList = r15.LJJLIIIJL();
                            break;
                        }
                    case 37668753:
                        if (!strLJJL.equals("roma_schema_page_user_game_detail_v2")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            partnershipSchemaConfig.userGameDetail = r15.LJJLIIIJL();
                            break;
                        }
                    case 904523594:
                        if (!strLJJL.equals("roma_schema_page_user_game_detail")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            partnershipSchemaConfig.userGameDetailLandscape = r15.LJJLIIIJL();
                            break;
                        }
                    case 2075604577:
                        if (!strLJJL.equals("roma_schema_page_current_promote_v2")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            partnershipSchemaConfig.currentPromoteV2 = r15.LJJLIIIJL();
                            break;
                        }
                }
            }
            r15.LJLLLL();
        }
        r15.LJII();
        return partnershipSchemaConfig;
    }

    public final void write(03qO r2, Object obj) {
        PartnershipSchemaConfig partnershipSchemaConfig = (PartnershipSchemaConfig) obj;
        if (partnershipSchemaConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("roma_schema_page_intro_card");
        r2.LJJIJL(partnershipSchemaConfig.pageIntroCard);
        r2.LJJIFFI("roma_schema_page_promote_list");
        r2.LJJIJL(partnershipSchemaConfig.promoteList);
        r2.LJJIFFI("roma_schema_page_promote_introduction");
        r2.LJJIJL(partnershipSchemaConfig.promoteIntroduction);
        r2.LJJIFFI("roma_schema_page_promote_center");
        r2.LJJIJL(partnershipSchemaConfig.promoteCenter);
        r2.LJJIFFI("roma_schema_page_current_promote");
        r2.LJJIJL(partnershipSchemaConfig.currentPromote);
        r2.LJJIFFI("roma_schema_page_event_qualification");
        r2.LJJIJL(partnershipSchemaConfig.eventQualification);
        r2.LJJIFFI("roma_schema_page_drop_list");
        r2.LJJIJL(partnershipSchemaConfig.pageDropList);
        r2.LJJIFFI("roma_schema_page_user_game_detail");
        r2.LJJIJL(partnershipSchemaConfig.userGameDetailLandscape);
        r2.LJJIFFI("roma_schema_page_user_game_detail_v2");
        r2.LJJIJL(partnershipSchemaConfig.userGameDetail);
        r2.LJJIFFI("roma_schema_page_promote_center_v2");
        r2.LJJIJL(partnershipSchemaConfig.pagePromoteCenterV2);
        r2.LJJIFFI("roma_schema_page_current_promote_v2");
        r2.LJJIJL(partnershipSchemaConfig.currentPromoteV2);
        r2.LJII();
    }
}
