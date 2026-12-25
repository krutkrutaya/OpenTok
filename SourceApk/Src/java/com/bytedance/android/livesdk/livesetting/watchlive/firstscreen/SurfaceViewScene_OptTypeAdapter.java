package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SurfaceViewScene_OptTypeAdapter extends TypeAdapter<SurfaceViewScene> {
    public final Gson LIZ;

    public SurfaceViewScene_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SurfaceViewScene surfaceViewScene = new SurfaceViewScene(false, false, false, false, "");
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1336041635:
                        if (!strLJJL.equals("outside_with_feed")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            surfaceViewScene.outside_with_feed = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 380150922:
                        if (!strLJJL.equals("outside_normal_click")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            surfaceViewScene.outside_normal_click = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 823139725:
                        if (!strLJJL.equals("inner_draw")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            surfaceViewScene.inner_draw = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 823321719:
                        if (!strLJJL.equals("inner_jump")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            surfaceViewScene.inner_jump = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 866027580:
                        if (!strLJJL.equals("forbidden_entrance")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            surfaceViewScene.forbidden_entrance = r9.LJJLIIIJL();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return surfaceViewScene;
    }

    public final void write(03qO r2, Object obj) {
        SurfaceViewScene surfaceViewScene = (SurfaceViewScene) obj;
        if (surfaceViewScene == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("outside_with_feed");
        r2.LJJLIIIJ(surfaceViewScene.outside_with_feed);
        r2.LJJIFFI("outside_normal_click");
        r2.LJJLIIIJ(surfaceViewScene.outside_normal_click);
        r2.LJJIFFI("inner_draw");
        r2.LJJLIIIJ(surfaceViewScene.inner_draw);
        r2.LJJIFFI("inner_jump");
        r2.LJJLIIIJ(surfaceViewScene.inner_jump);
        r2.LJJIFFI("forbidden_entrance");
        r2.LJJIJL(surfaceViewScene.forbidden_entrance);
        r2.LJII();
    }
}
