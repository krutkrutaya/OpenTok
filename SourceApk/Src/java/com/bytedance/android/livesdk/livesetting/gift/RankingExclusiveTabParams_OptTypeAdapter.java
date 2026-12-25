package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RankingExclusiveTabParams_OptTypeAdapter extends TypeAdapter<RankingExclusiveTabParams> {
    public final Gson LIZ;

    public RankingExclusiveTabParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RankingExclusiveTabParams rankingExclusiveTabParams = new RankingExclusiveTabParams(false, 3L, 3L, 3L);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1849401521:
                        if (!strLJJL.equals("max_anim_entry_count")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            rankingExclusiveTabParams.maxAnimEntryCount = r11.LJJJJZ();
                            break;
                        }
                    case -1382476084:
                        if (!strLJJL.equals("banner_transition_delay")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            rankingExclusiveTabParams.bannerTransitionDelay = r11.LJJJJZ();
                            break;
                        }
                    case 181542793:
                        if (!strLJJL.equals("toast_display_duration")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            rankingExclusiveTabParams.toastDisplayDuration = r11.LJJJJZ();
                            break;
                        }
                    case 444223681:
                        if (!strLJJL.equals("enable_sectioned_layout")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            rankingExclusiveTabParams.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return rankingExclusiveTabParams;
    }

    public final void write(03qO r3, Object obj) {
        RankingExclusiveTabParams rankingExclusiveTabParams = (RankingExclusiveTabParams) obj;
        if (rankingExclusiveTabParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_sectioned_layout");
        r3.LJJLIIIJ(rankingExclusiveTabParams.enabled);
        r3.LJJIFFI("max_anim_entry_count");
        r3.LJJJJZ(rankingExclusiveTabParams.maxAnimEntryCount);
        r3.LJJIFFI("toast_display_duration");
        r3.LJJJJZ(rankingExclusiveTabParams.toastDisplayDuration);
        r3.LJJIFFI("banner_transition_delay");
        r3.LJJJJZ(rankingExclusiveTabParams.bannerTransitionDelay);
        r3.LJII();
    }
}
