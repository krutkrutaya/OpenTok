package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DispatchPoolNiceConfig_OptTypeAdapter extends TypeAdapter<DispatchPoolNiceConfig> {
    public final Gson LIZ;

    public DispatchPoolNiceConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DispatchPoolNiceConfig dispatchPoolNiceConfig = new DispatchPoolNiceConfig(0, 0, 0, 10, 4, 4, new DispatchPriorityNiceConfig(0, 0, 0, 0));
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1332194002:
                        if (!strLJJL.equals("background")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            dispatchPoolNiceConfig.setBackground(r11.LJJIZ());
                            break;
                        }
                    case -905839116:
                        if (!strLJJL.equals("serial")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            dispatchPoolNiceConfig.setSerial(r11.LJJIZ());
                            break;
                        }
                    case 3366:
                        if (!strLJJL.equals("io")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            dispatchPoolNiceConfig.setIo(r11.LJJIZ());
                            break;
                        }
                    case 739029543:
                        if (!strLJJL.equals("io_degraded")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            dispatchPoolNiceConfig.setIoDegraded(r11.LJJIZ());
                            break;
                        }
                    case 841235736:
                        if (!strLJJL.equals("priority_nice")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            dispatchPoolNiceConfig.setPriorityNice((DispatchPriorityNiceConfig) this.LIZ.LJIIJ(DispatchPriorityNiceConfig.class).read(r11));
                            break;
                        }
                    case 950503479:
                        if (!strLJJL.equals("compute")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            dispatchPoolNiceConfig.setCompute(r11.LJJIZ());
                            break;
                        }
                    case 1098914358:
                        if (!strLJJL.equals("compute_degraded")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            dispatchPoolNiceConfig.setComputeDegraded(r11.LJJIZ());
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return dispatchPoolNiceConfig;
    }

    public final void write(03qO r3, Object obj) {
        DispatchPoolNiceConfig dispatchPoolNiceConfig = (DispatchPoolNiceConfig) obj;
        if (dispatchPoolNiceConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("compute");
        r3.LJJLIIIIJ(Integer.valueOf(dispatchPoolNiceConfig.getCompute()));
        r3.LJJIFFI("io");
        r3.LJJLIIIIJ(Integer.valueOf(dispatchPoolNiceConfig.getIo()));
        r3.LJJIFFI("serial");
        r3.LJJLIIIIJ(Integer.valueOf(dispatchPoolNiceConfig.getSerial()));
        r3.LJJIFFI("background");
        r3.LJJLIIIIJ(Integer.valueOf(dispatchPoolNiceConfig.getBackground()));
        r3.LJJIFFI("compute_degraded");
        r3.LJJLIIIIJ(Integer.valueOf(dispatchPoolNiceConfig.getComputeDegraded()));
        r3.LJJIFFI("io_degraded");
        r3.LJJLIIIIJ(Integer.valueOf(dispatchPoolNiceConfig.getIoDegraded()));
        r3.LJJIFFI("priority_nice");
        this.LIZ.LJIIJ(DispatchPriorityNiceConfig.class).write(r3, dispatchPoolNiceConfig.getPriorityNice());
        r3.LJII();
    }
}
