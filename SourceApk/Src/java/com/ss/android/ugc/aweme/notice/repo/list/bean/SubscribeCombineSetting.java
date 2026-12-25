package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SubscribeCombineSetting {

    @03EW("category_settings")
    public final List<CategorySetting> categorySettings;

    @03EW("channel_setting")
    public final ChannelSetting channelSetting;

    public SubscribeCombineSetting(ChannelSetting channelSetting, List<CategorySetting> list) {
        this.channelSetting = channelSetting;
        this.categorySettings = list;
    }

    public final int hashCode() {
        ChannelSetting channelSetting = this.channelSetting;
        int iHashCode = (channelSetting == null ? 0 : channelSetting.hashCode()) * 31;
        List<CategorySetting> list = this.categorySettings;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }
}
