package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftQueuePrioritySetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftQueuePrioritySetting_LiveGiftQueuePriorityConfig_OptTypeAdapter extends TypeAdapter<LiveGiftQueuePrioritySetting.LiveGiftQueuePriorityConfig> {
    public final Gson LIZ;

    public LiveGiftQueuePrioritySetting_LiveGiftQueuePriorityConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftQueuePrioritySetting.LiveGiftQueuePriorityConfig liveGiftQueuePriorityConfig = new LiveGiftQueuePrioritySetting.LiveGiftQueuePriorityConfig(false, false, 20, 10);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -745258197:
                        if (!strLJJL.equals("gallery_gift_sponsor_priority")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftQueuePriorityConfig.galleryGiftSponsorPriority = r5.LJJIZ();
                            break;
                        }
                    case 1032243332:
                        if (!strLJJL.equals("first_gift_priority")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftQueuePriorityConfig.firstGiftPriority = r5.LJJIZ();
                            break;
                        }
                    case 1770782714:
                        if (!strLJJL.equals("host_enable")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftQueuePriorityConfig.hostEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            break;
                        }
                    case 2045433936:
                        if (!strLJJL.equals("viewer_enable")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftQueuePriorityConfig.viewerEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveGiftQueuePriorityConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftQueuePrioritySetting.LiveGiftQueuePriorityConfig liveGiftQueuePriorityConfig = (LiveGiftQueuePrioritySetting.LiveGiftQueuePriorityConfig) obj;
        if (liveGiftQueuePriorityConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("viewer_enable");
        r2.LJJLIIIJ(liveGiftQueuePriorityConfig.viewerEnable);
        r2.LJJIFFI("host_enable");
        r2.LJJLIIIJ(liveGiftQueuePriorityConfig.hostEnable);
        r2.LJJIFFI("gallery_gift_sponsor_priority");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftQueuePriorityConfig.galleryGiftSponsorPriority));
        r2.LJJIFFI("first_gift_priority");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftQueuePriorityConfig.firstGiftPriority));
        r2.LJII();
    }
}
