package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import X.0pxC;
import X.0pxD;
import X.0pxE;
import X.0pxF;
import X.0pxG;
import X.0pxH;
import X.0pxI;
import X.0pxJ;
import X.0pxK;
import X.0pxL;
import X.0pxM;
import X.0pxN;
import com.bytedance.android.livesdk.livesetting.linkmic.match.TeamMatchAnimationRuleSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TeamMatchAnimationRuleSetting_TeamRuleConfig_OptTypeAdapter extends TypeAdapter<TeamMatchAnimationRuleSetting.TeamRuleConfig> {
    public final Gson LIZ;

    public TeamMatchAnimationRuleSetting_TeamRuleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r15) {
        if (r15.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TeamMatchAnimationRuleSetting.TeamRuleConfig teamRuleConfig = new TeamMatchAnimationRuleSetting.TeamRuleConfig(null, null, null, null, null, null, null, null, false, 511, null);
        r15.LIZIZ();
        while (r15.LJJIIZ()) {
            String strLJJL = r15.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1690261742:
                        if (!strLJJL.equals("red_team_image_arrays")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            teamRuleConfig.redTeamImageArrays = (List) this.LIZ.LJIIIZ(new 0pxE()).read(r15);
                            break;
                        }
                    case -1321694675:
                        if (!strLJJL.equals("gecko_channel")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            teamRuleConfig.geckoChannel = r15.LJJLIIIJL();
                            break;
                        }
                    case -1316467858:
                        if (!strLJJL.equals("file_name")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            teamRuleConfig.fileName = r15.LJJLIIIJL();
                            break;
                        }
                    case -1024685229:
                        if (!strLJJL.equals("blue_team_badge_arrays")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            teamRuleConfig.blueTeamBadgeArrays = (List) this.LIZ.LJIIIZ(new 0pxH()).read(r15);
                            break;
                        }
                    case -844245972:
                        if (!strLJJL.equals("red_layer_names")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            teamRuleConfig.redLayerNames = (List) this.LIZ.LJIIIZ(new 0pxC()).read(r15);
                            break;
                        }
                    case 379854491:
                        if (!strLJJL.equals("blue_team_image_arrays")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            teamRuleConfig.blueTeamImageArrays = (List) this.LIZ.LJIIIZ(new 0pxF()).read(r15);
                            break;
                        }
                    case 415229557:
                        if (!strLJJL.equals("blue_layer_names")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            teamRuleConfig.blueLayerNames = (List) this.LIZ.LJIIIZ(new 0pxD()).read(r15);
                            break;
                        }
                    case 1109518305:
                        if (!strLJJL.equals("show_badge")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            teamRuleConfig.showBadge = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r15)).booleanValue();
                            break;
                        }
                    case 1200165834:
                        if (!strLJJL.equals("red_team_badge_arrays")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            teamRuleConfig.redTeamBadgeArrays = (List) this.LIZ.LJIIIZ(new 0pxG()).read(r15);
                            break;
                        }
                }
            }
            r15.LJLLLL();
        }
        r15.LJII();
        return teamRuleConfig;
    }

    public final void write(03qO r3, Object obj) {
        TeamMatchAnimationRuleSetting.TeamRuleConfig teamRuleConfig = (TeamMatchAnimationRuleSetting.TeamRuleConfig) obj;
        if (teamRuleConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("gecko_channel");
        r3.LJJIJL(teamRuleConfig.geckoChannel);
        r3.LJJIFFI("file_name");
        r3.LJJIJL(teamRuleConfig.fileName);
        r3.LJJIFFI("red_layer_names");
        this.LIZ.LJIIIZ(new 0pxI()).write(r3, teamRuleConfig.redLayerNames);
        r3.LJJIFFI("blue_layer_names");
        this.LIZ.LJIIIZ(new 0pxJ()).write(r3, teamRuleConfig.blueLayerNames);
        r3.LJJIFFI("red_team_image_arrays");
        this.LIZ.LJIIIZ(new 0pxK()).write(r3, teamRuleConfig.redTeamImageArrays);
        r3.LJJIFFI("blue_team_image_arrays");
        this.LIZ.LJIIIZ(new 0pxL()).write(r3, teamRuleConfig.blueTeamImageArrays);
        r3.LJJIFFI("red_team_badge_arrays");
        this.LIZ.LJIIIZ(new 0pxM()).write(r3, teamRuleConfig.redTeamBadgeArrays);
        r3.LJJIFFI("blue_team_badge_arrays");
        this.LIZ.LJIIIZ(new 0pxN()).write(r3, teamRuleConfig.blueTeamBadgeArrays);
        r3.LJJIFFI("show_badge");
        r3.LJJLIIIJ(teamRuleConfig.showBadge);
        r3.LJII();
    }
}
