package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LivePublicScreenWrapBgColorConfig_OptTypeAdapter extends TypeAdapter<LivePublicScreenWrapBgColorConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePublicScreenWrapBgColorConfig livePublicScreenWrapBgColorConfig = new LivePublicScreenWrapBgColorConfig("", "", "", "", "", "");
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2038376885:
                        if (!strLJJL.equals("black_normal_color")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenWrapBgColorConfig.blackNormalColor = r10.LJJLIIIJL();
                            break;
                        }
                    case -1318151017:
                        if (!strLJJL.equals("black_at_color")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenWrapBgColorConfig.blackAtColor = r10.LJJLIIIJL();
                            break;
                        }
                    case -60265385:
                        if (!strLJJL.equals("at_color")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenWrapBgColorConfig.atColor = r10.LJJLIIIJL();
                            break;
                        }
                    case -25422650:
                        if (!strLJJL.equals("black_pressed_color")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenWrapBgColorConfig.blackPressedColor = r10.LJJLIIIJL();
                            break;
                        }
                    case 478987787:
                        if (!strLJJL.equals("normal_color")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenWrapBgColorConfig.normalColor = r10.LJJLIIIJL();
                            break;
                        }
                    case 703470854:
                        if (!strLJJL.equals("pressed_color")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenWrapBgColorConfig.pressedColor = r10.LJJLIIIJL();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return livePublicScreenWrapBgColorConfig;
    }

    public final void write(03qO r2, Object obj) {
        LivePublicScreenWrapBgColorConfig livePublicScreenWrapBgColorConfig = (LivePublicScreenWrapBgColorConfig) obj;
        if (livePublicScreenWrapBgColorConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("normal_color");
        r2.LJJIJL(livePublicScreenWrapBgColorConfig.normalColor);
        r2.LJJIFFI("black_normal_color");
        r2.LJJIJL(livePublicScreenWrapBgColorConfig.blackNormalColor);
        r2.LJJIFFI("pressed_color");
        r2.LJJIJL(livePublicScreenWrapBgColorConfig.pressedColor);
        r2.LJJIFFI("black_pressed_color");
        r2.LJJIJL(livePublicScreenWrapBgColorConfig.blackPressedColor);
        r2.LJJIFFI("at_color");
        r2.LJJIJL(livePublicScreenWrapBgColorConfig.atColor);
        r2.LJJIFFI("black_at_color");
        r2.LJJIJL(livePublicScreenWrapBgColorConfig.blackAtColor);
        r2.LJII();
    }
}
