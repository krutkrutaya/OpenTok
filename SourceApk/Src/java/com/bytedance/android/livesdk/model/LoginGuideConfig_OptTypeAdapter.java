package com.bytedance.android.livesdk.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LoginGuideConfig_OptTypeAdapter extends TypeAdapter<LoginGuideConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LoginGuideConfig loginGuideConfig = new LoginGuideConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1563308546:
                        if (!strLJJL.equals("image_url_from_comment")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            loginGuideConfig.imageUrlFromComment = r4.LJJLIIIJL();
                            break;
                        }
                    case -1341829932:
                        if (!strLJJL.equals("from_home_upper_right")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            loginGuideConfig.fromHomeUpperRight = r4.LJJLIIIJL();
                            break;
                        }
                    case -968903200:
                        if (!strLJJL.equals("image_url_from_default")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            loginGuideConfig.imageUrlFromDefault = r4.LJJLIIIJL();
                            break;
                        }
                    case -164819482:
                        if (!strLJJL.equals("from_follow")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            loginGuideConfig.fromFollow = r4.LJJLIIIJL();
                            break;
                        }
                    case 435281373:
                        if (!strLJJL.equals("image_url_from_favorite")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            loginGuideConfig.imageUrlFromFavorite = r4.LJJLIIIJL();
                            break;
                        }
                    case 818963146:
                        if (!strLJJL.equals("from_comment")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            loginGuideConfig.fromComment = r4.LJJLIIIJL();
                            break;
                        }
                    case 1079458848:
                        if (!strLJJL.equals("image_url_from_home_upper_right")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            loginGuideConfig.imageUrlFromHomeUpperRight = r4.LJJLIIIJL();
                            break;
                        }
                    case 1271259793:
                        if (!strLJJL.equals("from_favorite")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            loginGuideConfig.fromFavorite = r4.LJJLIIIJL();
                            break;
                        }
                    case 1413368492:
                        if (!strLJJL.equals("from_default")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            loginGuideConfig.fromDefault = r4.LJJLIIIJL();
                            break;
                        }
                    case 1836543026:
                        if (!strLJJL.equals("image_url_from_follow")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            loginGuideConfig.imageUrlFromFollow = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return loginGuideConfig;
    }

    public final void write(03qO r2, Object obj) {
        LoginGuideConfig loginGuideConfig = (LoginGuideConfig) obj;
        if (loginGuideConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("from_default");
        r2.LJJIJL(loginGuideConfig.fromDefault);
        r2.LJJIFFI("from_home_upper_right");
        r2.LJJIJL(loginGuideConfig.fromHomeUpperRight);
        r2.LJJIFFI("from_follow");
        r2.LJJIJL(loginGuideConfig.fromFollow);
        r2.LJJIFFI("from_favorite");
        r2.LJJIJL(loginGuideConfig.fromFavorite);
        r2.LJJIFFI("from_comment");
        r2.LJJIJL(loginGuideConfig.fromComment);
        r2.LJJIFFI("image_url_from_default");
        r2.LJJIJL(loginGuideConfig.imageUrlFromDefault);
        r2.LJJIFFI("image_url_from_home_upper_right");
        r2.LJJIJL(loginGuideConfig.imageUrlFromHomeUpperRight);
        r2.LJJIFFI("image_url_from_follow");
        r2.LJJIJL(loginGuideConfig.imageUrlFromFollow);
        r2.LJJIFFI("image_url_from_favorite");
        r2.LJJIJL(loginGuideConfig.imageUrlFromFavorite);
        r2.LJJIFFI("image_url_from_comment");
        r2.LJJIJL(loginGuideConfig.imageUrlFromComment);
        r2.LJII();
    }
}
