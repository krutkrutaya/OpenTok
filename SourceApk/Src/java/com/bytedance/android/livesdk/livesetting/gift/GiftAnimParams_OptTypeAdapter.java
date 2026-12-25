package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GiftAnimParams_OptTypeAdapter extends TypeAdapter<GiftAnimParams> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GiftAnimParams giftAnimParams = new GiftAnimParams(0.7f, 100, 1.3f, 10, 1.5f, 1.4f);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -500819150:
                        if (!strLJJL.equals("queue_small_size_scale")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            giftAnimParams.queueSmallSizeScale = (float) r11.LJJIJL();
                            break;
                        }
                    case 117968396:
                        if (!strLJJL.equals("counsume_d30_scale")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            giftAnimParams.consumeD30Scale = (float) r11.LJJIJL();
                            break;
                        }
                    case 961032473:
                        if (!strLJJL.equals("queue_big_size_scale")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            giftAnimParams.queueBigSizeScale = (float) r11.LJJIJL();
                            break;
                        }
                    case 1414637607:
                        if (!strLJJL.equals("queue_small_size")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            giftAnimParams.queueSmallSize = r11.LJJIZ();
                            break;
                        }
                    case 1553463118:
                        if (!strLJJL.equals("queue_big_size")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            giftAnimParams.queueBigSize = r11.LJJIZ();
                            break;
                        }
                    case 2075191254:
                        if (!strLJJL.equals("ua_consume_d14_to_anchor_scale")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            giftAnimParams.uaConsumeD14ToAnchorScale = (float) r11.LJJIJL();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return giftAnimParams;
    }

    public final void write(03qO r2, Object obj) {
        GiftAnimParams giftAnimParams = (GiftAnimParams) obj;
        if (giftAnimParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("queue_big_size_scale");
        r2.LJJLIIIIJ(Float.valueOf(giftAnimParams.queueBigSizeScale));
        r2.LJJIFFI("queue_big_size");
        r2.LJJLIIIIJ(Integer.valueOf(giftAnimParams.queueBigSize));
        r2.LJJIFFI("queue_small_size_scale");
        r2.LJJLIIIIJ(Float.valueOf(giftAnimParams.queueSmallSizeScale));
        r2.LJJIFFI("queue_small_size");
        r2.LJJLIIIIJ(Integer.valueOf(giftAnimParams.queueSmallSize));
        r2.LJJIFFI("ua_consume_d14_to_anchor_scale");
        r2.LJJLIIIIJ(Float.valueOf(giftAnimParams.uaConsumeD14ToAnchorScale));
        r2.LJJIFFI("counsume_d30_scale");
        r2.LJJLIIIIJ(Float.valueOf(giftAnimParams.consumeD30Scale));
        r2.LJII();
    }
}
