package com.bytedance.android.livesdk.livesetting.performance.degrade;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveWatchPreloadSettings;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveWatchPreloadSettings_Item_OptTypeAdapter extends TypeAdapter<LiveWatchPreloadSettings.Item> {
    public final Gson LIZ;

    public LiveWatchPreloadSettings_Item_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveWatchPreloadSettings.Item item = new LiveWatchPreloadSettings.Item(false, false, false, false, false, false, false);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1945447304:
                        if (!strLJJL.equals("xml_res")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            item.xmlResDisable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -777416277:
                        if (!strLJJL.equals("res_get_opt")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            item.resGetOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -366821515:
                        if (!strLJJL.equals("message_manager")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            item.messageManagerDisable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -255680669:
                        if (!strLJJL.equals("disable_unused_tea_log")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            item.disableUnusedTeaLog = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 777295233:
                        if (!strLJJL.equals("call_ahead_prepare_next_step")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            item.callAheadPrepareNextStep = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 1880047109:
                        if (!strLJJL.equals("breakup_play_fragment_create")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            item.breakUpPlayFragmentCreate = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 2146038026:
                        if (!strLJJL.equals("gpu_info_disable")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            item.gpuInfoDisable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return item;
    }

    public final void write(03qO r2, Object obj) {
        LiveWatchPreloadSettings.Item item = (LiveWatchPreloadSettings.Item) obj;
        if (item == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("xml_res");
        r2.LJJLIIIJ(item.xmlResDisable);
        r2.LJJIFFI("message_manager");
        r2.LJJLIIIJ(item.messageManagerDisable);
        r2.LJJIFFI("gpu_info_disable");
        r2.LJJLIIIJ(item.gpuInfoDisable);
        r2.LJJIFFI("res_get_opt");
        r2.LJJLIIIJ(item.resGetOpt);
        r2.LJJIFFI("breakup_play_fragment_create");
        r2.LJJLIIIJ(item.breakUpPlayFragmentCreate);
        r2.LJJIFFI("disable_unused_tea_log");
        r2.LJJLIIIJ(item.disableUnusedTeaLog);
        r2.LJJIFFI("call_ahead_prepare_next_step");
        r2.LJJLIIIJ(item.callAheadPrepareNextStep);
        r2.LJII();
    }
}
