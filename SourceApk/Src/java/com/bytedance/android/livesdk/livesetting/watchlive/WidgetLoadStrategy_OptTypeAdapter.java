package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02y9;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import X.1FIo;
import X.1FIp;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WidgetLoadStrategy_OptTypeAdapter extends TypeAdapter<WidgetLoadStrategy> {
    public final Gson LIZ;

    public WidgetLoadStrategy_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WidgetLoadStrategy widgetLoadStrategy = new WidgetLoadStrategy(02y9.LJII(), false, 02y9.LJII(), 02y9.LJII());
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1979981933:
                        if (!strLJJL.equals("interval_between_priorities")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            widgetLoadStrategy.intervalBetweenPriorities = 08mY.LIZIZ(this.LIZ, r6, Long.TYPE);
                            break;
                        }
                    case -1609694147:
                        if (!strLJJL.equals("load_core_directly")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            widgetLoadStrategy.loadCoreDirectly = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case -905848835:
                        if (!strLJJL.equals("widgetsInfo")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            widgetLoadStrategy.widgetsInfo = (Map) this.LIZ.LJIIIZ(new 1FIo()).read(r6);
                            break;
                        }
                    case 285930456:
                        if (!strLJJL.equals("load_until_pre_done")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            widgetLoadStrategy.loadUntilPreDone = 08mY.LIZIZ(this.LIZ, r6, String.class);
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return widgetLoadStrategy;
    }

    public final void write(03qO r4, Object obj) {
        WidgetLoadStrategy widgetLoadStrategy = (WidgetLoadStrategy) obj;
        if (widgetLoadStrategy == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("widgetsInfo");
        this.LIZ.LJIIIZ(new 1FIp()).write(r4, widgetLoadStrategy.widgetsInfo);
        r4.LJJIFFI("load_core_directly");
        r4.LJJLIIIJ(widgetLoadStrategy.loadCoreDirectly);
        r4.LJJIFFI("interval_between_priorities");
        08mY.LJ(this.LIZ, r4, widgetLoadStrategy.intervalBetweenPriorities, Long.TYPE);
        r4.LJJIFFI("load_until_pre_done");
        08mY.LJ(this.LIZ, r4, widgetLoadStrategy.loadUntilPreDone, String.class);
        r4.LJII();
    }
}
