package com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class GuestShowDownConfig_OptTypeAdapter extends TypeAdapter<GuestShowDownConfig> {
    public final Gson LIZ;

    public GuestShowDownConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r15) {
        if (r15.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("winner", "https://p16-webcast-row-useast5.tiktokcdn-us.com/img/webcast-sg/mg_rank_winner.png~0x0.png");
        linkedHashMap.put("loser", "https://p16-webcast-row-useast5.tiktokcdn-us.com/img/webcast-sg/mg_rank_loser.png~0x0.png");
        linkedHashMap.put("loser_phase1", "https://p16-webcast-row-useast5.tiktokcdn-us.com/img/webcast-sg/multi_guest_guest_showdown_panel_emoji_1@3x.png~0x0.png");
        linkedHashMap.put("loser_phase2", "https://p16-webcast-row-useast5.tiktokcdn-us.com/img/webcast-sg/multi_guest_guest_showdown_panel_emoji_2@3x.png~0x0.png");
        linkedHashMap.put("loser_phase3", "https://p16-webcast-row-useast5.tiktokcdn-us.com/img/webcast-sg/multi_guest_guest_showdown_panel_emoji_3@3x.png~0x0.png");
        GuestShowDownConfig guestShowDownConfig = new GuestShowDownConfig("sslocal://webcast_lynxview_popup?url=https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_interaction_multi_guest%2Fpages%2Fguest-showdown-faq%2Ftemplate.js&height=70%25&gravity=bottom&radius=12&landscape_height=100%25&landscape_width=390&gecko_url_redirection=1&use_forest=1&bdhm_bid=tiktok_live_interaction_multi_guest", 1, 0, 1, 9, 600L, 59940L, 7, linkedHashMap);
        r15.LIZIZ();
        while (r15.LJJIIZ()) {
            String strLJJL = r15.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2094259758:
                        if (!strLJJL.equals("default_duration")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            guestShowDownConfig.defaultDuration = r15.LJJJJZ();
                            break;
                        }
                    case -1913364412:
                        if (!strLJJL.equals("default_winner_num")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            guestShowDownConfig.defaultWinnerNum = r15.LJJIZ();
                            break;
                        }
                    case -1023968542:
                        if (!strLJJL.equals("default_max_position")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            guestShowDownConfig.defaultMaxPosition = r15.LJJIZ();
                            break;
                        }
                    case -822641411:
                        if (!strLJJL.equals("tech_switch")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            guestShowDownConfig.techSwitch = r15.LJJIZ();
                            break;
                        }
                    case -381229475:
                        if (!strLJJL.equals("dialog_icon_url_map")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            guestShowDownConfig.dialogIconUrlMap = 08mY.LIZIZ(this.LIZ, r15, String.class);
                            break;
                        }
                    case -360605530:
                        if (!strLJJL.equals("FAQ_url")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            guestShowDownConfig.faqUrl = r15.LJJLIIIJL();
                            break;
                        }
                    case -129440983:
                        if (!strLJJL.equals("max_loser_num")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            guestShowDownConfig.maxLoserNum = r15.LJJIZ();
                            break;
                        }
                    case 1355637702:
                        if (!strLJJL.equals("default_loser_num")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            guestShowDownConfig.defaultLoserNum = r15.LJJIZ();
                            break;
                        }
                    case 1549029701:
                        if (!strLJJL.equals("max_punishment_duration")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            guestShowDownConfig.maxPunishmentDuration = r15.LJJJJZ();
                            break;
                        }
                }
            }
            r15.LJLLLL();
        }
        r15.LJII();
        return guestShowDownConfig;
    }

    public final void write(03qO r4, Object obj) {
        GuestShowDownConfig guestShowDownConfig = (GuestShowDownConfig) obj;
        if (guestShowDownConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("FAQ_url");
        r4.LJJIJL(guestShowDownConfig.faqUrl);
        r4.LJJIFFI("tech_switch");
        r4.LJJLIIIIJ(Integer.valueOf(guestShowDownConfig.techSwitch));
        r4.LJJIFFI("default_loser_num");
        r4.LJJLIIIIJ(Integer.valueOf(guestShowDownConfig.defaultLoserNum));
        r4.LJJIFFI("default_winner_num");
        r4.LJJLIIIIJ(Integer.valueOf(guestShowDownConfig.defaultWinnerNum));
        r4.LJJIFFI("default_max_position");
        r4.LJJLIIIIJ(Integer.valueOf(guestShowDownConfig.defaultMaxPosition));
        r4.LJJIFFI("default_duration");
        r4.LJJJJZ(guestShowDownConfig.defaultDuration);
        r4.LJJIFFI("max_punishment_duration");
        r4.LJJJJZ(guestShowDownConfig.maxPunishmentDuration);
        r4.LJJIFFI("max_loser_num");
        r4.LJJLIIIIJ(Integer.valueOf(guestShowDownConfig.maxLoserNum));
        r4.LJJIFFI("dialog_icon_url_map");
        08mY.LJ(this.LIZ, r4, guestShowDownConfig.dialogIconUrlMap, String.class);
        r4.LJII();
    }
}
