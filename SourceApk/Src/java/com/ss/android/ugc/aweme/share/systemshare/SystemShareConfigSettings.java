package com.ss.android.ugc.aweme.share.systemshare;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SystemShareConfigSettings {
    public static final SystemShareConfigModel LIZ = new SystemShareConfigModel("https://connect.tiktok-minis.com/assets/share/dm_share_video.png", "https://connect.tiktok-minis.com/assets/share/dm_share_photo.png", "https://connect.tiktok-minis.com/assets/share/dm_share_message.png");

    public static final class SystemShareConfigModel {

        @03EW("dm_share_message")
        public final String messageBgImageUrl;

        @03EW("dm_share_photo")
        public final String photoFgImageUrl;

        @03EW("dm_share_video")
        public final String videoFgImageUrl;

        public SystemShareConfigModel(String str, String str2, String str3) {
            this.videoFgImageUrl = str;
            this.photoFgImageUrl = str2;
            this.messageBgImageUrl = str3;
        }
    }

    public static final SystemShareConfigModel LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            SystemShareConfigModel systemShareConfigModel = LIZ;
            SystemShareConfigModel systemShareConfigModel2 = (SystemShareConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ttop_system_share_to_dm_panel_new_ui", SystemShareConfigModel.class, systemShareConfigModel);
            return systemShareConfigModel2 != null ? systemShareConfigModel2 : systemShareConfigModel;
        } catch (Exception unused) {
            return LIZ;
        }
    }
}
