package com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import X.C754102y9;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EventDrivenConfig_OptTypeAdapter extends TypeAdapter<EventDrivenConfig> {
    public final Gson LIZ;

    public EventDrivenConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        EventDrivenConfig eventDrivenConfig = new EventDrivenConfig("", false, "", 0, null, C754102y9.LJII(), new LinkedHashMap());
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1354792126:
                        if (!strLJJL.equals("config")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            eventDrivenConfig.config = (PreloadActionConfig) this.LIZ.LJIIJ(PreloadActionConfig.class).read(r11);
                            break;
                        }
                    case -861311717:
                        if (!strLJJL.equals("condition")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            eventDrivenConfig.condition = 08mY.LIZIZ(this.LIZ, r11, String.class);
                            break;
                        }
                    case -188130180:
                        if (!strLJJL.equals("preload_params")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            eventDrivenConfig.preloadParams = 08mY.LIZIZ(this.LIZ, r11, String.class);
                            break;
                        }
                    case -16459455:
                        if (!strLJJL.equals("is_custom_event")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            eventDrivenConfig.isCustomEvent = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 96891546:
                        if (!strLJJL.equals("event")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            eventDrivenConfig.event = r11.LJJLIIIJL();
                            break;
                        }
                    case 1599944624:
                        if (!strLJJL.equals("preload_type")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            eventDrivenConfig.preloadType = r11.LJJIZ();
                            break;
                        }
                    case 1787798387:
                        if (!strLJJL.equals("strategy")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            eventDrivenConfig.strategy = r11.LJJLIIIJL();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return eventDrivenConfig;
    }

    public final void write(03qO r4, Object obj) {
        EventDrivenConfig eventDrivenConfig = (EventDrivenConfig) obj;
        if (eventDrivenConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("event");
        r4.LJJIJL(eventDrivenConfig.event);
        r4.LJJIFFI("is_custom_event");
        r4.LJJLIIIJ(eventDrivenConfig.isCustomEvent);
        r4.LJJIFFI("strategy");
        r4.LJJIJL(eventDrivenConfig.strategy);
        r4.LJJIFFI("preload_type");
        r4.LJJLIIIIJ(Integer.valueOf(eventDrivenConfig.preloadType));
        r4.LJJIFFI("config");
        this.LIZ.LJIIJ(PreloadActionConfig.class).write(r4, eventDrivenConfig.config);
        r4.LJJIFFI("condition");
        08mY.LJ(this.LIZ, r4, eventDrivenConfig.condition, String.class);
        r4.LJJIFFI("preload_params");
        08mY.LJ(this.LIZ, r4, eventDrivenConfig.preloadParams, String.class);
        r4.LJII();
    }
}
