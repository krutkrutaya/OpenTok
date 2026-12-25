package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ContentConfiguration_OptTypeAdapter extends TypeAdapter<ContentConfiguration> {
    public final Gson LIZ;

    public ContentConfiguration_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ContentConfiguration contentConfiguration = new ContentConfiguration(null, null, 0, 0, 0, 0, null, null);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1321767224:
                        if (!strLJJL.equals("effect_configuration")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            contentConfiguration.effectConfiguration = (EffectConfig) this.LIZ.LJIIJ(EffectConfig.class).read(r12);
                            break;
                        }
                    case -1264345041:
                        if (!strLJJL.equals("container_right_margin")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            contentConfiguration.marginRight = r12.LJJIZ();
                            break;
                        }
                    case -1160944042:
                        if (!strLJJL.equals("container_top_margin")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            contentConfiguration.marginTop = r12.LJJIZ();
                            break;
                        }
                    case -974850453:
                        if (!strLJJL.equals("text_color_array")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            contentConfiguration.textColorArray = 08mY.LIZ(this.LIZ, r12, String.class);
                            break;
                        }
                    case 3226745:
                        if (!strLJJL.equals("icon")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            contentConfiguration.icon = (IconConfig) this.LIZ.LJIIJ(IconConfig.class).read(r12);
                            break;
                        }
                    case 3556653:
                        if (!strLJJL.equals("text")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            contentConfiguration.text = (TextConfig) this.LIZ.LJIIJ(TextConfig.class).read(r12);
                            break;
                        }
                    case 550165252:
                        if (!strLJJL.equals("container_bottom_margin")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            contentConfiguration.marginBottom = r12.LJJIZ();
                            break;
                        }
                    case 1453329960:
                        if (!strLJJL.equals("container_left_margin")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            contentConfiguration.marginLeft = r12.LJJIZ();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return contentConfiguration;
    }

    public final void write(03qO r4, Object obj) {
        ContentConfiguration contentConfiguration = (ContentConfiguration) obj;
        if (contentConfiguration == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("text");
        this.LIZ.LJIIJ(TextConfig.class).write(r4, contentConfiguration.text);
        r4.LJJIFFI("icon");
        this.LIZ.LJIIJ(IconConfig.class).write(r4, contentConfiguration.icon);
        r4.LJJIFFI("container_left_margin");
        r4.LJJLIIIIJ(Integer.valueOf(contentConfiguration.marginLeft));
        r4.LJJIFFI("container_right_margin");
        r4.LJJLIIIIJ(Integer.valueOf(contentConfiguration.marginRight));
        r4.LJJIFFI("container_top_margin");
        r4.LJJLIIIIJ(Integer.valueOf(contentConfiguration.marginTop));
        r4.LJJIFFI("container_bottom_margin");
        r4.LJJLIIIIJ(Integer.valueOf(contentConfiguration.marginBottom));
        r4.LJJIFFI("effect_configuration");
        this.LIZ.LJIIJ(EffectConfig.class).write(r4, contentConfiguration.effectConfiguration);
        r4.LJJIFFI("text_color_array");
        08mY.LIZLLL(this.LIZ, r4, contentConfiguration.textColorArray, String.class);
        r4.LJII();
    }
}
