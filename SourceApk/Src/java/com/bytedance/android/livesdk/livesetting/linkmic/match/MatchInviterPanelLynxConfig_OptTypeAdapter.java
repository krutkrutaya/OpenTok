package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchInviterPanelLynxConfig_OptTypeAdapter extends TypeAdapter<MatchInviterPanelLynxConfig> {
    public final Gson LIZ;

    public MatchInviterPanelLynxConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final MatchInviterPanelLynxConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        MatchInviterPanelLynxConfig matchInviterPanelLynxConfig = new MatchInviterPanelLynxConfig(false, 1, 3, 3, true, "aweme://roma_redirect/?spark_page=live_match_panel_inner_part", false, "tiktok_live_tt_live_lynx_match_panel", false);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1773273785:
                        if (!strLJJL.equals("lynx_url")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchInviterPanelLynxConfig.lynxUrl = c03fc.LJJLIIIJL();
                            break;
                        }
                    case -1609594047:
                        if (!strLJJL.equals("enabled")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchInviterPanelLynxConfig.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -879064279:
                        if (!strLJJL.equals("two_person_default_match_type")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchInviterPanelLynxConfig.twoPersonDefaultMatchType = c03fc.LJJIZ();
                            break;
                        }
                    case -449270942:
                        if (!strLJJL.equals("resource_fetch_trigger_key")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchInviterPanelLynxConfig.resourceFetchTriggerKey = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 203987331:
                        if (!strLJJL.equals("four_person_default_match_type")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchInviterPanelLynxConfig.fourPersonDefaultMatchType = c03fc.LJJIZ();
                            break;
                        }
                    case 213781499:
                        if (!strLJJL.equals("three_person_default_match_type")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchInviterPanelLynxConfig.threePersonDefaultMatchType = c03fc.LJJIZ();
                            break;
                        }
                    case 524058937:
                        if (!strLJJL.equals("is_team_pair_support_enabled")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchInviterPanelLynxConfig.isTeamPairSupportEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 951912930:
                        if (!strLJJL.equals("skip_match_mode_panel")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchInviterPanelLynxConfig.skipMatchModePanel = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1488404137:
                        if (!strLJJL.equals("is_guide_enabled")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchInviterPanelLynxConfig.isGuideEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return matchInviterPanelLynxConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, MatchInviterPanelLynxConfig matchInviterPanelLynxConfig) throws IOException {
        MatchInviterPanelLynxConfig matchInviterPanelLynxConfig2 = matchInviterPanelLynxConfig;
        if (matchInviterPanelLynxConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enabled");
        c198703qO.LJJLIIIJ(matchInviterPanelLynxConfig2.enabled);
        c198703qO.LJJIFFI("two_person_default_match_type");
        c198703qO.LJJLIIIIJ(Integer.valueOf(matchInviterPanelLynxConfig2.twoPersonDefaultMatchType));
        c198703qO.LJJIFFI("three_person_default_match_type");
        c198703qO.LJJLIIIIJ(Integer.valueOf(matchInviterPanelLynxConfig2.threePersonDefaultMatchType));
        c198703qO.LJJIFFI("four_person_default_match_type");
        c198703qO.LJJLIIIIJ(Integer.valueOf(matchInviterPanelLynxConfig2.fourPersonDefaultMatchType));
        c198703qO.LJJIFFI("skip_match_mode_panel");
        c198703qO.LJJLIIIJ(matchInviterPanelLynxConfig2.skipMatchModePanel);
        c198703qO.LJJIFFI("lynx_url");
        c198703qO.LJJIJL(matchInviterPanelLynxConfig2.lynxUrl);
        c198703qO.LJJIFFI("is_team_pair_support_enabled");
        c198703qO.LJJLIIIJ(matchInviterPanelLynxConfig2.isTeamPairSupportEnabled);
        c198703qO.LJJIFFI("resource_fetch_trigger_key");
        c198703qO.LJJIJL(matchInviterPanelLynxConfig2.resourceFetchTriggerKey);
        c198703qO.LJJIFFI("is_guide_enabled");
        c198703qO.LJJLIIIJ(matchInviterPanelLynxConfig2.isGuideEnabled);
        c198703qO.LJII();
    }
}
