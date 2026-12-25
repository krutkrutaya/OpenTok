package com.bytedance.android.livesdk.livesetting.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DrawerLoadOpt_OptTypeAdapter extends TypeAdapter<DrawerLoadOpt> {
    public final Gson LIZ;

    public DrawerLoadOpt_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DrawerLoadOpt drawerLoadOpt = new DrawerLoadOpt();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1230308670:
                        if (!strLJJL.equals(" tt_live_drawer_load_opt_delay_preload_ui_duration")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            drawerLoadOpt.delayUIDuration = r4.LJJIJL();
                            break;
                        }
                    case -1202670276:
                        if (!strLJJL.equals("tt_live_drawer_load_opt_preloading_game_data")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            drawerLoadOpt.isPreLoadingGameData = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -639276660:
                        if (!strLJJL.equals("tt_live_drawer_load_opt_preloading_foru_ui")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            drawerLoadOpt.isPreLoadingForuUI = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -195282484:
                        if (!strLJJL.equals("tt_live_drawer_load_opt_delay_preload_data_duration")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            drawerLoadOpt.delayDataDuration = r4.LJJIJL();
                            break;
                        }
                    case -165057374:
                        if (!strLJJL.equals("tt_live_drawer_load_opt_preloading_foru_data")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            drawerLoadOpt.isPreLoadingForuData = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -157675354:
                        if (!strLJJL.equals("tt_live_drawer_load_opt_preloading_game_ui")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            drawerLoadOpt.isPreLoadingGameUI = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 688631619:
                        if (!strLJJL.equals("tt_live_drawer_load_opt_default_landing_game")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            drawerLoadOpt.isLandingGame = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return drawerLoadOpt;
    }

    public final void write(03qO r3, Object obj) {
        DrawerLoadOpt drawerLoadOpt = (DrawerLoadOpt) obj;
        if (drawerLoadOpt == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("tt_live_drawer_load_opt_default_landing_game");
        r3.LJJLIIIJ(drawerLoadOpt.isLandingGame);
        r3.LJJIFFI("tt_live_drawer_load_opt_preloading_game_data");
        r3.LJJLIIIJ(drawerLoadOpt.isPreLoadingGameData);
        r3.LJJIFFI("tt_live_drawer_load_opt_preloading_foru_data");
        r3.LJJLIIIJ(drawerLoadOpt.isPreLoadingForuData);
        r3.LJJIFFI("tt_live_drawer_load_opt_preloading_game_ui");
        r3.LJJLIIIJ(drawerLoadOpt.isPreLoadingGameUI);
        r3.LJJIFFI("tt_live_drawer_load_opt_preloading_foru_ui");
        r3.LJJLIIIJ(drawerLoadOpt.isPreLoadingForuUI);
        r3.LJJIFFI("tt_live_drawer_load_opt_delay_preload_data_duration");
        r3.LJJIZ(drawerLoadOpt.delayDataDuration);
        r3.LJJIFFI(" tt_live_drawer_load_opt_delay_preload_ui_duration");
        r3.LJJIZ(drawerLoadOpt.delayUIDuration);
        r3.LJII();
    }
}
