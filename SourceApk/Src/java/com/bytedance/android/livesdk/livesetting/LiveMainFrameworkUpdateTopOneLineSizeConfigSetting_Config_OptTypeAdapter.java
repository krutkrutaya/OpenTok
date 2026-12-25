package com.bytedance.android.livesdk.livesetting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMainFrameworkUpdateTopOneLineSizeConfigSetting_Config_OptTypeAdapter extends TypeAdapter<LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.Config> {
    public final Gson LIZ;

    public LiveMainFrameworkUpdateTopOneLineSizeConfigSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r15) {
        if (r15.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.Config config = new LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.Config(new int[0], false, -1, -1, -1, -1, -1, -1, -1, -1, -1);
        r15.LIZIZ();
        while (r15.LJJIIZ()) {
            String strLJJL = r15.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1403433093:
                        if (strLJJL.equals("nick_name_text_size")) {
                            if (r15.LJLIIIL() != 03FE.NULL) {
                                config.nickNameTextSize = r15.LJJIZ();
                            } else {
                                r15.LJJLIIIJ();
                            }
                        }
                        config = config;
                        break;
                    case -1099819532:
                        if (strLJJL.equals("show_at_last_one_top_viewer")) {
                            if (r15.LJLIIIL() != 03FE.NULL) {
                                config.showAtLastOneViewer = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r15)).booleanValue();
                            } else {
                                r15.LJJLIIIJ();
                            }
                        }
                        config = config;
                        break;
                    case -1096895144:
                        if (strLJJL.equals("follow_left_margin")) {
                            if (r15.LJLIIIL() != 03FE.NULL) {
                                config.followLeftMargin = r15.LJJIZ();
                            } else {
                                r15.LJJLIIIJ();
                            }
                        }
                        config = config;
                        break;
                    case -596811053:
                        if (strLJJL.equals("nick_name_max_width")) {
                            if (r15.LJLIIIL() != 03FE.NULL) {
                                config.nickNameMaxWidth = r15.LJJIZ();
                            } else {
                                r15.LJJLIIIJ();
                            }
                        }
                        config = config;
                        break;
                    case 108280125:
                        if (strLJJL.equals("range")) {
                            if (r15.LJLIIIL() != 03FE.NULL) {
                                config.range = (int[]) this.LIZ.LJIIJ(int[].class).read(r15);
                            } else {
                                r15.LJJLIIIJ();
                            }
                        }
                        config = config;
                        break;
                    case 147245116:
                        if (!strLJJL.equals("skylight_left_margin")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            config.skylightLeftMargin = r15.LJJIZ();
                            break;
                        }
                    case 175667521:
                        if (!strLJJL.equals("nick_name_min_width")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            config.nickNameMinWidth = r15.LJJIZ();
                            break;
                        }
                    case 920202449:
                        if (!strLJJL.equals("variable_margin")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            config.variableMargin = r15.LJJIZ();
                            break;
                        }
                    case 1196697755:
                        if (!strLJJL.equals("skylight_right_margin")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            config.skylightRightMargin = r15.LJJIZ();
                            break;
                        }
                    case 1283055359:
                        if (!strLJJL.equals("follow_right_margin")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            config.followRightMargin = r15.LJJIZ();
                            break;
                        }
                    case 1494493877:
                        if (!strLJJL.equals("follow_area_min_width")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            config.followAreaMinWidth = r15.LJJIZ();
                            break;
                        }
                }
            }
            r15.LJLLLL();
            config = config;
        }
        r15.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.Config config = (LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("range");
        this.LIZ.LJIIJ(int[].class).write(r3, config.range);
        r3.LJJIFFI("show_at_last_one_top_viewer");
        r3.LJJLIIIJ(config.showAtLastOneViewer);
        r3.LJJIFFI("variable_margin");
        r3.LJJLIIIIJ(Integer.valueOf(config.variableMargin));
        r3.LJJIFFI("nick_name_max_width");
        r3.LJJLIIIIJ(Integer.valueOf(config.nickNameMaxWidth));
        r3.LJJIFFI("nick_name_min_width");
        r3.LJJLIIIIJ(Integer.valueOf(config.nickNameMinWidth));
        r3.LJJIFFI("nick_name_text_size");
        r3.LJJLIIIIJ(Integer.valueOf(config.nickNameTextSize));
        r3.LJJIFFI("follow_left_margin");
        r3.LJJLIIIIJ(Integer.valueOf(config.followLeftMargin));
        r3.LJJIFFI("follow_right_margin");
        r3.LJJLIIIIJ(Integer.valueOf(config.followRightMargin));
        r3.LJJIFFI("skylight_left_margin");
        r3.LJJLIIIIJ(Integer.valueOf(config.skylightLeftMargin));
        r3.LJJIFFI("skylight_right_margin");
        r3.LJJLIIIIJ(Integer.valueOf(config.skylightRightMargin));
        r3.LJJIFFI("follow_area_min_width");
        r3.LJJLIIIIJ(Integer.valueOf(config.followAreaMinWidth));
        r3.LJII();
    }
}
