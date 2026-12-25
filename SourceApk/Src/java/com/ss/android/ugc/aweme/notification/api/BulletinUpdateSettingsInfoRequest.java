package com.ss.android.ugc.aweme.notification.api;

import X.03EW;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinUpdateSettingsInfoRequest {

    @03EW("channel_ids")
    public final List<String> channelIds;

    @03EW("settings")
    public final List<BulletinSetting> settings;

    public BulletinUpdateSettingsInfoRequest() {
        this(null, null);
    }

    public BulletinUpdateSettingsInfoRequest(List<String> list, List<BulletinSetting> list2) {
        this.channelIds = list;
        this.settings = list2;
    }
}
