package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.linkmic.match.MatchStartAnimationRuleSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MatchStartAnimationRuleSetting_RuleConfig_OptTypeAdapter extends TypeAdapter<MatchStartAnimationRuleSetting.RuleConfig> {
    public final Gson LIZ;

    public MatchStartAnimationRuleSetting_RuleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MatchStartAnimationRuleSetting.RuleConfig ruleConfig = new MatchStartAnimationRuleSetting.RuleConfig(null, null, null, null, null, 31, null);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1710173733:
                        if (!strLJJL.equals("win_streak_array")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            ruleConfig.winStreakArray = 08mY.LIZ(this.LIZ, r11, String.class);
                            break;
                        }
                    case -1321694675:
                        if (!strLJJL.equals("gecko_channel")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            ruleConfig.geckoChannel = r11.LJJLIIIJL();
                            break;
                        }
                    case -1316467858:
                        if (!strLJJL.equals("file_name")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            ruleConfig.fileName = r11.LJJLIIIJL();
                            break;
                        }
                    case -586059789:
                        if (!strLJJL.equals("avatar_array")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            ruleConfig.avatarArray = 08mY.LIZ(this.LIZ, r11, String.class);
                            break;
                        }
                    case 888178761:
                        if (!strLJJL.equals("league_array")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            ruleConfig.leagueArray = 08mY.LIZ(this.LIZ, r11, String.class);
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return ruleConfig;
    }

    public final void write(03qO r4, Object obj) {
        MatchStartAnimationRuleSetting.RuleConfig ruleConfig = (MatchStartAnimationRuleSetting.RuleConfig) obj;
        if (ruleConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("gecko_channel");
        r4.LJJIJL(ruleConfig.geckoChannel);
        r4.LJJIFFI("file_name");
        r4.LJJIJL(ruleConfig.fileName);
        r4.LJJIFFI("avatar_array");
        08mY.LIZLLL(this.LIZ, r4, ruleConfig.avatarArray, String.class);
        r4.LJJIFFI("win_streak_array");
        08mY.LIZLLL(this.LIZ, r4, ruleConfig.winStreakArray, String.class);
        r4.LJJIFFI("league_array");
        08mY.LIZLLL(this.LIZ, r4, ruleConfig.leagueArray, String.class);
        r4.LJII();
    }
}
