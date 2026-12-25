package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class IconConfig_OptTypeAdapter extends TypeAdapter<IconConfig> {
    public final Gson LIZ;

    public IconConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        IconConfig iconConfig = new IconConfig("", false, "", 0, 0, true, 0);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1644053531:
                        if (!strLJJL.equals("real_width")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            iconConfig.width = r11.LJJIZ();
                            break;
                        }
                    case -1316467858:
                        if (!strLJJL.equals("file_name")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            iconConfig.fileName = r11.LJJLIIIJL();
                            break;
                        }
                    case 140953320:
                        if (!strLJJL.equals("real_height")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            iconConfig.height = r11.LJJIZ();
                            break;
                        }
                    case 496798466:
                        if (!strLJJL.equals("size_unit")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            iconConfig.useDpUnit = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 738950403:
                        if (!strLJJL.equals("channel")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            iconConfig.geckoChannel = r11.LJJLIIIJL();
                            break;
                        }
                    case 1308382032:
                        if (!strLJJL.equals("container_fixed_height")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            iconConfig.containerFixedHeight = r11.LJJIZ();
                            break;
                        }
                    case 1867466441:
                        if (!strLJJL.equals("need_download_files")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            iconConfig.needDownloadFiles = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return iconConfig;
    }

    public final void write(03qO r2, Object obj) {
        IconConfig iconConfig = (IconConfig) obj;
        if (iconConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("channel");
        r2.LJJIJL(iconConfig.geckoChannel);
        r2.LJJIFFI("need_download_files");
        r2.LJJLIIIJ(iconConfig.needDownloadFiles);
        r2.LJJIFFI("file_name");
        r2.LJJIJL(iconConfig.fileName);
        r2.LJJIFFI("real_height");
        r2.LJJLIIIIJ(Integer.valueOf(iconConfig.height));
        r2.LJJIFFI("real_width");
        r2.LJJLIIIIJ(Integer.valueOf(iconConfig.width));
        r2.LJJIFFI("size_unit");
        r2.LJJLIIIJ(iconConfig.useDpUnit);
        r2.LJJIFFI("container_fixed_height");
        r2.LJJLIIIIJ(Integer.valueOf(iconConfig.containerFixedHeight));
        r2.LJII();
    }
}
