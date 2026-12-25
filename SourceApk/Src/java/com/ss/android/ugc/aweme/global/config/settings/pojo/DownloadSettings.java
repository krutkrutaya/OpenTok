package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class DownloadSettings {

    @03EW("download_dialog_config")
    public DownloadDialogSettings downloadDialogConfig;

    @03EW("download_lib_switch")
    public Integer downloadLibSwitch;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public DownloadDialogSettings getDownloadDialogConfig() throws 089U {
        DownloadDialogSettings downloadDialogSettings = this.downloadDialogConfig;
        if (downloadDialogSettings != null) {
            return downloadDialogSettings;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getDownloadLibSwitch() throws 089U {
        Integer num = this.downloadLibSwitch;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }
}
