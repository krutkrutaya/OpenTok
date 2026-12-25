package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TrayStayAfterComboConfig_OptTypeAdapter extends TypeAdapter<TrayStayAfterComboConfig> {
    public final Gson LIZ;

    public TrayStayAfterComboConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TrayStayAfterComboConfig trayStayAfterComboConfig = new TrayStayAfterComboConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1947315872:
                        if (!strLJJL.equals("stay_type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            trayStayAfterComboConfig._stayType = r4.LJJLIIIJL();
                            break;
                        }
                    case -1435239934:
                        if (!strLJJL.equals("first_send_extends_duration")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            trayStayAfterComboConfig._firstSendExtendsDuration = r4.LJJIZ();
                            break;
                        }
                    case 866892414:
                        if (!strLJJL.equals("fix_duration")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            trayStayAfterComboConfig._fixDuration = r4.LJJIZ();
                            break;
                        }
                    case 1646458260:
                        if (!strLJJL.equals("dynamic_duration")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            trayStayAfterComboConfig._dynamicDuration = 08mY.LIZ(this.LIZ, r4, Integer.TYPE);
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return trayStayAfterComboConfig;
    }

    public final void write(03qO r4, Object obj) {
        TrayStayAfterComboConfig trayStayAfterComboConfig = (TrayStayAfterComboConfig) obj;
        if (trayStayAfterComboConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("stay_type");
        r4.LJJIJL(trayStayAfterComboConfig._stayType);
        r4.LJJIFFI("fix_duration");
        r4.LJJLIIIIJ(Integer.valueOf(trayStayAfterComboConfig._fixDuration));
        r4.LJJIFFI("dynamic_duration");
        08mY.LIZLLL(this.LIZ, r4, trayStayAfterComboConfig._dynamicDuration, Integer.TYPE);
        r4.LJJIFFI("first_send_extends_duration");
        r4.LJJLIIIIJ(Integer.valueOf(trayStayAfterComboConfig._firstSendExtendsDuration));
        r4.LJII();
    }
}
