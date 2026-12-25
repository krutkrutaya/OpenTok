package com.ss.android.ugc.aweme.live.settings;

import X.03EW;
import com.google.gson.n;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LiveSDKSettingData {

    @03EW("delete_keys")
    public final List<String> deletedKeys;

    @03EW("tikcast_data")
    public n fullSettings;

    @03EW("webcast_data")
    public n incrementSettings;

    @03EW("setting_desc")
    public final String settingDesc;

    @03EW("setting_version")
    public final String settingVersion;

    @03EW("settings")
    public n settings;

    @03EW("update_method")
    public final String updateType;

    public LiveSDKSettingData(n nVar, String str, String str2, String str3, List<String> list, n nVar2, n nVar3) {
        this.settings = nVar;
        this.settingDesc = str;
        this.settingVersion = str2;
        this.updateType = str3;
        this.deletedKeys = list;
        this.incrementSettings = nVar2;
        this.fullSettings = nVar3;
    }
}
