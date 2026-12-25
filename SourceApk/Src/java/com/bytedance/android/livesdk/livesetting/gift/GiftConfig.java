package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftConfig {

    @03EW("msg_enqueue")
    public MsgEnqueueConfig _msgEnqueueConfig;

    @03EW("receive_msg")
    public ReceiveMsgConfig _receiveMsgConfig;

    @03EW("tray_combo")
    public TrayComboConfig _trayComboConfig;

    @03EW("tray_dismiss")
    public TrayDismissConfig _trayDismissConfig;

    @03EW("tray_show")
    public TrayShowConfig _trayShowConfig;

    @03EW("tray_stay_after_combo")
    public TrayStayAfterComboConfig _trayStayAfterComboConfig;
    public static final transient GiftConfig LIZ = new GiftConfig();
    public static final TypeAdapter ADAPTER = new GiftConfig_OptTypeAdapter(NormalGson.singleton());

    public GiftConfig() {
        ReceiveMsgConfig receiveMsgConfig = ReceiveMsgConfig.LIZ;
        this._receiveMsgConfig = ReceiveMsgConfig.LIZ;
        MsgEnqueueConfig msgEnqueueConfig = MsgEnqueueConfig.LIZ;
        this._msgEnqueueConfig = MsgEnqueueConfig.LIZ;
        TrayShowConfig trayShowConfig = TrayShowConfig.LIZ;
        this._trayShowConfig = TrayShowConfig.LIZ;
        TrayComboConfig trayComboConfig = TrayComboConfig.LIZ;
        this._trayComboConfig = TrayComboConfig.LIZ;
        TrayStayAfterComboConfig trayStayAfterComboConfig = TrayStayAfterComboConfig.LIZ;
        this._trayStayAfterComboConfig = TrayStayAfterComboConfig.LIZ;
        TrayDismissConfig trayDismissConfig = TrayDismissConfig.LIZ;
        this._trayDismissConfig = TrayDismissConfig.LIZ;
    }
}
