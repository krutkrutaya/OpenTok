package com.bytedance.android.livesdk.livesetting.subscription;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveSubscriptionAnchorSubathonUrlConfig_OptTypeAdapter extends TypeAdapter<LiveSubscriptionAnchorSubathonUrlConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveSubscriptionAnchorSubathonUrlConfig liveSubscriptionAnchorSubathonUrlConfig = new LiveSubscriptionAnchorSubathonUrlConfig("", "", "", "", "", "");
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2037153461:
                        if (!strLJJL.equals("subathon_faq")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorSubathonUrlConfig.setSubathonFaq(r10.LJJLIIIJL());
                            break;
                        }
                    case -1681781650:
                        if (!strLJJL.equals("subathon_management")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorSubathonUrlConfig.setSubathonManagement(r10.LJJLIIIJL());
                            break;
                        }
                    case -1463291363:
                        if (!strLJJL.equals("subathon_management_live")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorSubathonUrlConfig.setSubathonManagementLive(r10.LJJLIIIJL());
                            break;
                        }
                    case -1004242436:
                        if (!strLJJL.equals("subathon_detail")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorSubathonUrlConfig.setSubathonDetail(r10.LJJLIIIJL());
                            break;
                        }
                    case 1138622304:
                        if (!strLJJL.equals("subathon_faq_live")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorSubathonUrlConfig.setSubathonFaqLive(r10.LJJLIIIJL());
                            break;
                        }
                    case 1613876559:
                        if (!strLJJL.equals("subathon_detail_live")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorSubathonUrlConfig.setSubathonDetailLive(r10.LJJLIIIJL());
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return liveSubscriptionAnchorSubathonUrlConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveSubscriptionAnchorSubathonUrlConfig liveSubscriptionAnchorSubathonUrlConfig = (LiveSubscriptionAnchorSubathonUrlConfig) obj;
        if (liveSubscriptionAnchorSubathonUrlConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("subathon_management");
        r2.LJJIJL(liveSubscriptionAnchorSubathonUrlConfig.getSubathonManagement());
        r2.LJJIFFI("subathon_detail");
        r2.LJJIJL(liveSubscriptionAnchorSubathonUrlConfig.getSubathonDetail());
        r2.LJJIFFI("subathon_management_live");
        r2.LJJIJL(liveSubscriptionAnchorSubathonUrlConfig.getSubathonManagementLive());
        r2.LJJIFFI("subathon_detail_live");
        r2.LJJIJL(liveSubscriptionAnchorSubathonUrlConfig.getSubathonDetailLive());
        r2.LJJIFFI("subathon_faq");
        r2.LJJIJL(liveSubscriptionAnchorSubathonUrlConfig.getSubathonFaq());
        r2.LJJIFFI("subathon_faq_live");
        r2.LJJIJL(liveSubscriptionAnchorSubathonUrlConfig.getSubathonFaqLive());
        r2.LJII();
    }
}
