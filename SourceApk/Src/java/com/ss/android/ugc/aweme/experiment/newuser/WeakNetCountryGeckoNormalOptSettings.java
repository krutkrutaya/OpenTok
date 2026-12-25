package com.ss.android.ugc.aweme.experiment.newuser;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class WeakNetCountryGeckoNormalOptSettings {
    public static final GeckoxWeakCountryChannelWhitelistModel LIZ = new GeckoxWeakCountryChannelWhitelistModel();

    public static class GeckoxWeakCountryChannelWhitelistModel {

        @03EW("enable")
        public boolean enable;

        @03EW("unloadDays")
        public long unloadDays = 5;

        @03EW("whiteList")
        public String[] whiteList;
    }

    public static GeckoxWeakCountryChannelWhitelistModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        GeckoxWeakCountryChannelWhitelistModel geckoxWeakCountryChannelWhitelistModel = LIZ;
        GeckoxWeakCountryChannelWhitelistModel geckoxWeakCountryChannelWhitelistModel2 = (GeckoxWeakCountryChannelWhitelistModel) settingsManagerLIZLLL.LJIIIIZZ("geckox_weak_country_channel_whitelist", GeckoxWeakCountryChannelWhitelistModel.class, geckoxWeakCountryChannelWhitelistModel);
        return geckoxWeakCountryChannelWhitelistModel2 != null ? geckoxWeakCountryChannelWhitelistModel2 : geckoxWeakCountryChannelWhitelistModel;
    }
}
