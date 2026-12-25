package com.bytedance.android.livesdk.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DrawerFollow_OptTypeAdapter extends TypeAdapter<DrawerFollow> {
    public final Gson LIZ;

    public DrawerFollow_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DrawerFollow drawerFollow = new DrawerFollow();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -999502978:
                        if (!strLJJL.equals("tt_live_drawer_load_entrances")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            drawerFollow.unFollowEntrances = 08mY.LIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case 219771290:
                        if (!strLJJL.equals("drawer_following_live_style")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            drawerFollow.drawerFollowStyle = r4.LJJIZ();
                            break;
                        }
                    case 248811925:
                        if (!strLJJL.equals("drawer_game_entrance")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            drawerFollow.drawerGameEntrance = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 291191474:
                        if (!strLJJL.equals("drawer_following_entrance")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            drawerFollow.drawerFollowEntrance = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1723724453:
                        if (!strLJJL.equals("tt_live_drawer_load_entrance_show_time")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            drawerFollow.entranceShowTime = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return drawerFollow;
    }

    public final void write(03qO r4, Object obj) {
        DrawerFollow drawerFollow = (DrawerFollow) obj;
        if (drawerFollow == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("drawer_following_live_style");
        r4.LJJLIIIIJ(Integer.valueOf(drawerFollow.drawerFollowStyle));
        r4.LJJIFFI("drawer_following_entrance");
        r4.LJJLIIIJ(drawerFollow.drawerFollowEntrance);
        r4.LJJIFFI("drawer_game_entrance");
        r4.LJJLIIIJ(drawerFollow.drawerGameEntrance);
        r4.LJJIFFI("tt_live_drawer_load_entrance_show_time");
        r4.LJJLIIIIJ(Integer.valueOf(drawerFollow.entranceShowTime));
        r4.LJJIFFI("tt_live_drawer_load_entrances");
        08mY.LIZLLL(this.LIZ, r4, drawerFollow.unFollowEntrances, String.class);
        r4.LJII();
    }
}
