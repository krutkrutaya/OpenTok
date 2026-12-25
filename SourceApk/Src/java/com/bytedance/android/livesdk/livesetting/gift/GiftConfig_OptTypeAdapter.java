package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftConfig_OptTypeAdapter extends TypeAdapter<GiftConfig> {
    public final Gson LIZ;

    public GiftConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GiftConfig giftConfig = new GiftConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2103107547:
                        if (!strLJJL.equals("receive_msg")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftConfig._receiveMsgConfig = (ReceiveMsgConfig) this.LIZ.LJIIJ(ReceiveMsgConfig.class).read(r4);
                            break;
                        }
                    case -1129822395:
                        if (!strLJJL.equals("tray_combo")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftConfig._trayComboConfig = (TrayComboConfig) this.LIZ.LJIIJ(TrayComboConfig.class).read(r4);
                            break;
                        }
                    case -143668406:
                        if (!strLJJL.equals("msg_enqueue")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftConfig._msgEnqueueConfig = (MsgEnqueueConfig) this.LIZ.LJIIJ(MsgEnqueueConfig.class).read(r4);
                            break;
                        }
                    case -103715218:
                        if (!strLJJL.equals("tray_stay_after_combo")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftConfig._trayStayAfterComboConfig = (TrayStayAfterComboConfig) this.LIZ.LJIIJ(TrayStayAfterComboConfig.class).read(r4);
                            break;
                        }
                    case 1349497446:
                        if (!strLJJL.equals("tray_show")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftConfig._trayShowConfig = (TrayShowConfig) this.LIZ.LJIIJ(TrayShowConfig.class).read(r4);
                            break;
                        }
                    case 1588999809:
                        if (!strLJJL.equals("tray_dismiss")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftConfig._trayDismissConfig = (TrayDismissConfig) this.LIZ.LJIIJ(TrayDismissConfig.class).read(r4);
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return giftConfig;
    }

    public final void write(03qO r3, Object obj) {
        GiftConfig giftConfig = (GiftConfig) obj;
        if (giftConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("receive_msg");
        this.LIZ.LJIIJ(ReceiveMsgConfig.class).write(r3, giftConfig._receiveMsgConfig);
        r3.LJJIFFI("msg_enqueue");
        this.LIZ.LJIIJ(MsgEnqueueConfig.class).write(r3, giftConfig._msgEnqueueConfig);
        r3.LJJIFFI("tray_show");
        this.LIZ.LJIIJ(TrayShowConfig.class).write(r3, giftConfig._trayShowConfig);
        r3.LJJIFFI("tray_combo");
        this.LIZ.LJIIJ(TrayComboConfig.class).write(r3, giftConfig._trayComboConfig);
        r3.LJJIFFI("tray_stay_after_combo");
        this.LIZ.LJIIJ(TrayStayAfterComboConfig.class).write(r3, giftConfig._trayStayAfterComboConfig);
        r3.LJJIFFI("tray_dismiss");
        this.LIZ.LJIIJ(TrayDismissConfig.class).write(r3, giftConfig._trayDismissConfig);
        r3.LJII();
    }
}
