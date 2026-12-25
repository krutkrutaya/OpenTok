package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLinkMicMatchConfigSettings;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestLinkMicMatchConfigSettings_MultiGuestRecommendRoomsConfigBean_OptTypeAdapter extends TypeAdapter<MultiGuestLinkMicMatchConfigSettings.MultiGuestRecommendRoomsConfigBean> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r15) {
        if (r15.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestLinkMicMatchConfigSettings.MultiGuestRecommendRoomsConfigBean multiGuestRecommendRoomsConfigBean = new MultiGuestLinkMicMatchConfigSettings.MultiGuestRecommendRoomsConfigBean(0L, 5L, 300L, 3, 3, 10L, 1);
        r15.LIZIZ();
        while (r15.LJJIIZ()) {
            String strLJJL = r15.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1857374268:
                        if (!strLJJL.equals("audience_wait_time_auto_sec")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestRecommendRoomsConfigBean.audienceWaitTimeAutoSec = r15.LJJJJZ();
                            break;
                        }
                    case -1643261850:
                        if (!strLJJL.equals("audience_click_avatar_show_dialog_count")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestRecommendRoomsConfigBean.audienceClickAvatarShowDialogCount = r15.LJJIZ();
                            break;
                        }
                    case -1216310016:
                        if (!strLJJL.equals("anchor_report_time_sec")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestRecommendRoomsConfigBean.anchorReportTimeSec = r15.LJJJJZ();
                            break;
                        }
                    case -1075048585:
                        if (!strLJJL.equals("audience_wait_time_click_sec")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestRecommendRoomsConfigBean.audienceWaitTimeClickSec = r15.LJJJJZ();
                            break;
                        }
                    case -962681370:
                        if (!strLJJL.equals("audience_panel_dismiss_sec")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestRecommendRoomsConfigBean.audiencePanelDismissSec = r15.LJJJJZ();
                            break;
                        }
                    case 455374200:
                        if (!strLJJL.equals("audience_click_request_show_dialog_count")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestRecommendRoomsConfigBean.audienceClickRequestShowDialogCount = r15.LJJIZ();
                            break;
                        }
                    case 1482062224:
                        if (!strLJJL.equals("audience_panel_show_frequency")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestRecommendRoomsConfigBean.audiencePanelShowFrequency = r15.LJJIZ();
                            break;
                        }
                }
            }
            r15.LJLLLL();
        }
        r15.LJII();
        return multiGuestRecommendRoomsConfigBean;
    }

    public final void write(03qO r3, Object obj) {
        MultiGuestLinkMicMatchConfigSettings.MultiGuestRecommendRoomsConfigBean multiGuestRecommendRoomsConfigBean = (MultiGuestLinkMicMatchConfigSettings.MultiGuestRecommendRoomsConfigBean) obj;
        if (multiGuestRecommendRoomsConfigBean == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("audience_wait_time_click_sec");
        r3.LJJJJZ(multiGuestRecommendRoomsConfigBean.audienceWaitTimeClickSec);
        r3.LJJIFFI("audience_wait_time_auto_sec");
        r3.LJJJJZ(multiGuestRecommendRoomsConfigBean.audienceWaitTimeAutoSec);
        r3.LJJIFFI("anchor_report_time_sec");
        r3.LJJJJZ(multiGuestRecommendRoomsConfigBean.anchorReportTimeSec);
        r3.LJJIFFI("audience_click_avatar_show_dialog_count");
        r3.LJJLIIIIJ(Integer.valueOf(multiGuestRecommendRoomsConfigBean.audienceClickAvatarShowDialogCount));
        r3.LJJIFFI("audience_click_request_show_dialog_count");
        r3.LJJLIIIIJ(Integer.valueOf(multiGuestRecommendRoomsConfigBean.audienceClickRequestShowDialogCount));
        r3.LJJIFFI("audience_panel_dismiss_sec");
        r3.LJJJJZ(multiGuestRecommendRoomsConfigBean.audiencePanelDismissSec);
        r3.LJJIFFI("audience_panel_show_frequency");
        r3.LJJLIIIIJ(Integer.valueOf(multiGuestRecommendRoomsConfigBean.audiencePanelShowFrequency));
        r3.LJII();
    }
}
