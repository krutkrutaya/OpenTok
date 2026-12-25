package com.bytedance.android.livesdk.livesetting.goodybag;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GoodyBagUrls_OptTypeAdapter extends TypeAdapter<GoodyBagUrls> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GoodyBagUrls goodyBagUrls = new GoodyBagUrls();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case 51727198:
                        if (!strLJJL.equals("goody_bag_short_touch_schema")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            goodyBagUrls.shortTouch = r4.LJJLIIIJL();
                            break;
                        }
                    case 197352132:
                        if (!strLJJL.equals("goody_bag_faq_schema")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            goodyBagUrls.goodyBagFaqSchema = r4.LJJLIIIJL();
                            break;
                        }
                    case 286203294:
                        if (!strLJJL.equals("goody_bag_send_schema")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            goodyBagUrls.sendUrl = r4.LJJLIIIJL();
                            break;
                        }
                    case 339550077:
                        if (!strLJJL.equals("goody_bag_open_schema_for_audience")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            goodyBagUrls.openAudienceSchema = r4.LJJLIIIJL();
                            break;
                        }
                    case 436677546:
                        if (!strLJJL.equals("goody_bag_waiting_open_schema")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            goodyBagUrls.waitingOpenSchema = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return goodyBagUrls;
    }

    public final void write(03qO r2, Object obj) {
        GoodyBagUrls goodyBagUrls = (GoodyBagUrls) obj;
        if (goodyBagUrls == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("goody_bag_send_schema");
        r2.LJJIJL(goodyBagUrls.sendUrl);
        r2.LJJIFFI("goody_bag_short_touch_schema");
        r2.LJJIJL(goodyBagUrls.shortTouch);
        r2.LJJIFFI("goody_bag_waiting_open_schema");
        r2.LJJIJL(goodyBagUrls.waitingOpenSchema);
        r2.LJJIFFI("goody_bag_open_schema_for_audience");
        r2.LJJIJL(goodyBagUrls.openAudienceSchema);
        r2.LJJIFFI("goody_bag_faq_schema");
        r2.LJJIJL(goodyBagUrls.goodyBagFaqSchema);
        r2.LJII();
    }
}
