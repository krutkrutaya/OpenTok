package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameLivePartnershipDropsConfig_OptTypeAdapter extends TypeAdapter<GameLivePartnershipDropsConfig> {
    public final Gson LIZ;

    public GameLivePartnershipDropsConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameLivePartnershipDropsConfig gameLivePartnershipDropsConfig = new GameLivePartnershipDropsConfig(false, "", "", 1, true);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1372270885:
                        if (!strLJJL.equals("enable_permanent_drops_share_item")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            gameLivePartnershipDropsConfig.enablePermanentDropsShareItem = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -1363186393:
                        if (!strLJJL.equals("preview_card")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            gameLivePartnershipDropsConfig.previewCard = r9.LJJLIIIJL();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            gameLivePartnershipDropsConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -192824519:
                        if (!strLJJL.equals("drops_preview_show_cnt")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            gameLivePartnershipDropsConfig.dropsPreviewShowCnt = r9.LJJIZ();
                            break;
                        }
                    case 1814856459:
                        if (!strLJJL.equals("drops_card")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            gameLivePartnershipDropsConfig.dropsCard = r9.LJJLIIIJL();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return gameLivePartnershipDropsConfig;
    }

    public final void write(03qO r2, Object obj) {
        GameLivePartnershipDropsConfig gameLivePartnershipDropsConfig = (GameLivePartnershipDropsConfig) obj;
        if (gameLivePartnershipDropsConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(gameLivePartnershipDropsConfig.enable);
        r2.LJJIFFI("drops_card");
        r2.LJJIJL(gameLivePartnershipDropsConfig.dropsCard);
        r2.LJJIFFI("preview_card");
        r2.LJJIJL(gameLivePartnershipDropsConfig.previewCard);
        r2.LJJIFFI("drops_preview_show_cnt");
        r2.LJJLIIIIJ(Integer.valueOf(gameLivePartnershipDropsConfig.dropsPreviewShowCnt));
        r2.LJJIFFI("enable_permanent_drops_share_item");
        r2.LJJLIIIJ(gameLivePartnershipDropsConfig.enablePermanentDropsShareItem);
        r2.LJII();
    }
}
