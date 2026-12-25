package com.ss.android.ugc.aweme.creation.config;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DMCameraFilesManagementSettingsConfig implements Serializable {

    @03EW("enable_auto_clean_files_interval")
    public final long cleanInterval;

    @03EW("enable_auto_clean_files_on_startup")
    public final boolean enableClean;

    public DMCameraFilesManagementSettingsConfig() {
        this(true, 86400000L);
    }

    public DMCameraFilesManagementSettingsConfig(boolean z, long j) {
        this.enableClean = z;
        this.cleanInterval = j;
    }
}
