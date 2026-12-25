package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameMLBBHeroRecog_OptTypeAdapter extends TypeAdapter<GameMLBBHeroRecog> {
    public final Gson LIZ;

    public GameMLBBHeroRecog_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameMLBBHeroRecog gameMLBBHeroRecog = new GameMLBBHeroRecog();
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1545477013:
                        if (!strLJJL.equals("threshold")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameMLBBHeroRecog.threshold = (float) r6.LJJIJL();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameMLBBHeroRecog.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case -1273525432:
                        if (!strLJJL.equals("output_num")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameMLBBHeroRecog.outputNum = r6.LJJIZ();
                            break;
                        }
                    case -1216396332:
                        if (!strLJJL.equals("index_to_name_str")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameMLBBHeroRecog.indexToNameStr = r6.LJJLIIIJL();
                            break;
                        }
                    case -1050356101:
                        if (!strLJJL.equals("resize_width")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameMLBBHeroRecog.resizeWidth = r6.LJJIZ();
                            break;
                        }
                    case 109254796:
                        if (!strLJJL.equals("scene")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameMLBBHeroRecog.scene = r6.LJJLIIIJL();
                            break;
                        }
                    case 570418373:
                        if (!strLJJL.equals("interval")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameMLBBHeroRecog.interval = r6.LJJJJZ();
                            break;
                        }
                    case 657460336:
                        if (!strLJJL.equals("instant_infer")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameMLBBHeroRecog.instantInfer = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case 1293412572:
                        if (!strLJJL.equals("crop_area")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameMLBBHeroRecog.cropArea = (Float[]) this.LIZ.LJIIJ(Float[].class).read(r6);
                            break;
                        }
                    case 1365704466:
                        if (!strLJJL.equals("resize_height")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameMLBBHeroRecog.resizeHeight = r6.LJJIZ();
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return gameMLBBHeroRecog;
    }

    public final void write(03qO r3, Object obj) {
        GameMLBBHeroRecog gameMLBBHeroRecog = (GameMLBBHeroRecog) obj;
        if (gameMLBBHeroRecog == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(gameMLBBHeroRecog.enable);
        r3.LJJIFFI("instant_infer");
        r3.LJJLIIIJ(gameMLBBHeroRecog.instantInfer);
        r3.LJJIFFI("scene");
        r3.LJJIJL(gameMLBBHeroRecog.scene);
        r3.LJJIFFI("interval");
        r3.LJJJJZ(gameMLBBHeroRecog.interval);
        r3.LJJIFFI("crop_area");
        this.LIZ.LJIIJ(Float[].class).write(r3, gameMLBBHeroRecog.cropArea);
        r3.LJJIFFI("resize_width");
        r3.LJJLIIIIJ(Integer.valueOf(gameMLBBHeroRecog.resizeWidth));
        r3.LJJIFFI("resize_height");
        r3.LJJLIIIIJ(Integer.valueOf(gameMLBBHeroRecog.resizeHeight));
        r3.LJJIFFI("output_num");
        r3.LJJLIIIIJ(Integer.valueOf(gameMLBBHeroRecog.outputNum));
        r3.LJJIFFI("threshold");
        r3.LJJLIIIIJ(Float.valueOf(gameMLBBHeroRecog.threshold));
        r3.LJJIFFI("index_to_name_str");
        r3.LJJIJL(gameMLBBHeroRecog.indexToNameStr);
        r3.LJII();
    }
}
