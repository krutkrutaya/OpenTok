package com.bytedance.android.livesdkapi.depend.model.live.bubble;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BubbleSettingData_OptTypeAdapter extends TypeAdapter<BubbleSettingData> {
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BubbleSettingData bubbleSettingData = new BubbleSettingData(0L, 0L, 0L);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1984346169) {
                    if (iHashCode != -1440865301) {
                        if (iHashCode == -1218135838 && strLJJL.equals("cache_interval")) {
                            if (r11.LJLIIIL() != 03FE.NULL) {
                                bubbleSettingData.setCacheInterval(r11.LJJJJZ());
                            } else {
                                r11.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("stay_interval")) {
                        if (r11.LJLIIIL() != 03FE.NULL) {
                            bubbleSettingData.setStayInterval(r11.LJJJJZ());
                        } else {
                            r11.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("show_interval")) {
                    if (r11.LJLIIIL() != 03FE.NULL) {
                        bubbleSettingData.setShowInterval(r11.LJJJJZ());
                    } else {
                        r11.LJJLIIIJ();
                    }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return bubbleSettingData;
    }

    public final void write(03qO r3, Object obj) {
        BubbleSettingData bubbleSettingData = (BubbleSettingData) obj;
        if (bubbleSettingData == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("show_interval");
        r3.LJJJJZ(bubbleSettingData.getShowInterval());
        r3.LJJIFFI("stay_interval");
        r3.LJJJJZ(bubbleSettingData.getStayInterval());
        r3.LJJIFFI("cache_interval");
        r3.LJJJJZ(bubbleSettingData.getCacheInterval());
        r3.LJII();
    }
}
