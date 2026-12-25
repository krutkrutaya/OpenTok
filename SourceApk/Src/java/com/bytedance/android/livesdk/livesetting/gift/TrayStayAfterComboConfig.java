package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TrayStayAfterComboConfig {

    @03EW("first_send_extends_duration")
    public int _firstSendExtendsDuration;

    @03EW("fix_duration")
    public int _fixDuration;
    public static final transient TrayStayAfterComboConfig LIZ = new TrayStayAfterComboConfig();
    public static final TypeAdapter ADAPTER = new TrayStayAfterComboConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("stay_type")
    public String _stayType = "";

    @03EW("dynamic_duration")
    public List<Integer> _dynamicDuration = 03FD.INSTANCE;
}
