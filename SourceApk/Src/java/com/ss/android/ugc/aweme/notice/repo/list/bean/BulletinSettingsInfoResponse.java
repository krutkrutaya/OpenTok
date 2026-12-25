package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinSettingsInfoResponse {

    @03EW("setting_map")
    public final Map<String, BulletinSettingList> settingMap;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public BulletinSettingsInfoResponse() {
        this(-1, null, new LinkedHashMap());
    }

    public BulletinSettingsInfoResponse(int i, String str, Map<String, BulletinSettingList> map) {
        this.statusCode = i;
        this.statusMsg = str;
        this.settingMap = map;
    }
}
