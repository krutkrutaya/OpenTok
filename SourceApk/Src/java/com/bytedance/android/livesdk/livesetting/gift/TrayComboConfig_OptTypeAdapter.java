package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TrayComboConfig_OptTypeAdapter extends TypeAdapter<TrayComboConfig> {
    public final Gson LIZ;

    public TrayComboConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TrayComboConfig trayComboConfig = new TrayComboConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -785704977) {
                    if (iHashCode != -991413) {
                        if (iHashCode == 1667386806 && strLJJL.equals("dynamic_jump_interval")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                trayComboConfig._jumpInterval = 08mY.LIZ(this.LIZ, r5, Integer.TYPE);
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("combo_type")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            trayComboConfig._comboType = r5.LJJLIIIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("animation_duration")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        trayComboConfig._animationDuration = 08mY.LIZ(this.LIZ, r5, Integer.TYPE);
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return trayComboConfig;
    }

    public final void write(03qO r4, Object obj) {
        TrayComboConfig trayComboConfig = (TrayComboConfig) obj;
        if (trayComboConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("animation_duration");
        Gson gson = this.LIZ;
        List<Integer> list = trayComboConfig._animationDuration;
        Class cls = Integer.TYPE;
        08mY.LIZLLL(gson, r4, list, cls);
        r4.LJJIFFI("combo_type");
        r4.LJJIJL(trayComboConfig._comboType);
        r4.LJJIFFI("dynamic_jump_interval");
        08mY.LIZLLL(this.LIZ, r4, trayComboConfig._jumpInterval, cls);
        r4.LJII();
    }
}
