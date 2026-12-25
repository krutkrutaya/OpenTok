package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class WidgetCheckpointConfig_OptTypeAdapter extends TypeAdapter<WidgetCheckpointConfig> {
    public final Gson LIZ;

    public WidgetCheckpointConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WidgetCheckpointConfig widgetCheckpointConfig = new WidgetCheckpointConfig(false, null, 0L, false, false, 31, null);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -607648401:
                        if (!strLJJL.equals("unload_widgets")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            widgetCheckpointConfig.unloadWidgets = 08mY.LIZ(this.LIZ, r12, String.class);
                            break;
                        }
                    case 1322847547:
                        if (!strLJJL.equals("enable_unload")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            widgetCheckpointConfig.enableUnload = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 1350274804:
                        if (!strLJJL.equals("fix_start_time")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            widgetCheckpointConfig.fixStartTime = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 1527210261:
                        if (!strLJJL.equals("yield_on_core_message")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            widgetCheckpointConfig.yieldOnCoreMessage = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 1606098446:
                        if (!strLJJL.equals("max_defer_ms")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            widgetCheckpointConfig.maxDeferMs = r12.LJJJJZ();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return widgetCheckpointConfig;
    }

    public final void write(03qO r4, Object obj) {
        WidgetCheckpointConfig widgetCheckpointConfig = (WidgetCheckpointConfig) obj;
        if (widgetCheckpointConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable_unload");
        r4.LJJLIIIJ(widgetCheckpointConfig.enableUnload);
        r4.LJJIFFI("unload_widgets");
        08mY.LIZLLL(this.LIZ, r4, widgetCheckpointConfig.unloadWidgets, String.class);
        r4.LJJIFFI("max_defer_ms");
        r4.LJJJJZ(widgetCheckpointConfig.maxDeferMs);
        r4.LJJIFFI("yield_on_core_message");
        r4.LJJLIIIJ(widgetCheckpointConfig.yieldOnCoreMessage);
        r4.LJJIFFI("fix_start_time");
        r4.LJJLIIIJ(widgetCheckpointConfig.fixStartTime);
        r4.LJII();
    }
}
