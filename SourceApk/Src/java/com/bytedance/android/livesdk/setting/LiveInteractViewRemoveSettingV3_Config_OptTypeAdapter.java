package com.bytedance.android.livesdk.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.setting.LiveInteractViewRemoveSettingV3;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInteractViewRemoveSettingV3_Config_OptTypeAdapter extends TypeAdapter<LiveInteractViewRemoveSettingV3.Config> {
    public final Gson LIZ;

    public LiveInteractViewRemoveSettingV3_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveInteractViewRemoveSettingV3.Config config = new LiveInteractViewRemoveSettingV3.Config(false, false, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 1228678848) {
                    if (iHashCode != 1803205143) {
                        if (iHashCode == 1836543906 && strLJJL.equals("enable_remove_all")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                config.enableRemoveAll = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("banned_view_list")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            config.bannedList = (String[]) this.LIZ.LJIIJ(String[].class).read(r5);
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable_remove")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        config.enableRemove = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        LiveInteractViewRemoveSettingV3.Config config = (LiveInteractViewRemoveSettingV3.Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_remove");
        r3.LJJLIIIJ(config.enableRemove);
        r3.LJJIFFI("enable_remove_all");
        r3.LJJLIIIJ(config.enableRemoveAll);
        r3.LJJIFFI("banned_view_list");
        this.LIZ.LJIIJ(String[].class).write(r3, config.bannedList);
        r3.LJII();
    }
}
