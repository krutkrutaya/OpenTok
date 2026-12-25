package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAboutMeMergeConfig_OptTypeAdapter extends TypeAdapter<LiveAboutMeMergeConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAboutMeMergeConfig liveAboutMeMergeConfig = new LiveAboutMeMergeConfig("", "", "", "", "");
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1355851121:
                        if (!strLJJL.equals("url_popup_live_sheet")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveAboutMeMergeConfig.urlPopupLiveSheet = r9.LJJLIIIJL();
                            break;
                        }
                    case -1060221358:
                        if (!strLJJL.equals("url_upgrade_popup_live_sheet")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveAboutMeMergeConfig.urlUpgradePopupLiveSheet = r9.LJJLIIIJL();
                            break;
                        }
                    case -149577589:
                        if (!strLJJL.equals("url_fullscreen")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveAboutMeMergeConfig.urlFullscreen = r9.LJJLIIIJL();
                            break;
                        }
                    case -14120484:
                        if (!strLJJL.equals("url_popup")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveAboutMeMergeConfig.urlPopup = r9.LJJLIIIJL();
                            break;
                        }
                    case 1677480441:
                        if (!strLJJL.equals("url_upgrade_popup")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveAboutMeMergeConfig.urlUpgradePopup = r9.LJJLIIIJL();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return liveAboutMeMergeConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveAboutMeMergeConfig liveAboutMeMergeConfig = (LiveAboutMeMergeConfig) obj;
        if (liveAboutMeMergeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("url_popup");
        r2.LJJIJL(liveAboutMeMergeConfig.urlPopup);
        r2.LJJIFFI("url_popup_live_sheet");
        r2.LJJIJL(liveAboutMeMergeConfig.urlPopupLiveSheet);
        r2.LJJIFFI("url_fullscreen");
        r2.LJJIJL(liveAboutMeMergeConfig.urlFullscreen);
        r2.LJJIFFI("url_upgrade_popup");
        r2.LJJIJL(liveAboutMeMergeConfig.urlUpgradePopup);
        r2.LJJIFFI("url_upgrade_popup_live_sheet");
        r2.LJJIJL(liveAboutMeMergeConfig.urlUpgradePopupLiveSheet);
        r2.LJII();
    }
}
