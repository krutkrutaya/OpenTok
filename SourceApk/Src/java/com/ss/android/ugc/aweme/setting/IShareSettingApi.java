package com.ss.android.ugc.aweme.setting;

import X.06tP;
import X.06va;
import X.C03D3;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.setting.model.ShareSettings;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface IShareSettingApi {
    @06tP("/aweme/v2/platform/share/settings/")
    ListenableFuture<ShareSettings> LIZ();

    @06tP("/aweme/v2/platform/share/settings/")
    C03D3<ShareSettings> getShareSetting(@06va("share_settings_scene") String str);
}
