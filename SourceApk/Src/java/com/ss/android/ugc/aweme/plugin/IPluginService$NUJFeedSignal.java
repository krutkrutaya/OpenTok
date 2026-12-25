package com.ss.android.ugc.aweme.plugin;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IPluginService$NUJFeedSignal {

    @03EW("forced_login_status")
    public final Integer forcedLoginStatus;

    @03EW("installation_info")
    public final NUJInstallationInfoModel installationInfo;

    @03EW("login_history_info")
    public final NUJLoginHistoryInfoModel loginHistoryInfo;

    @03EW("reinstall_status")
    public final Integer reinstallStatus;

    public IPluginService$NUJFeedSignal(Integer num, Integer num2, NUJInstallationInfoModel nUJInstallationInfoModel, NUJLoginHistoryInfoModel nUJLoginHistoryInfoModel) {
        this.reinstallStatus = num;
        this.forcedLoginStatus = num2;
        this.installationInfo = nUJInstallationInfoModel;
        this.loginHistoryInfo = nUJLoginHistoryInfoModel;
    }
}
