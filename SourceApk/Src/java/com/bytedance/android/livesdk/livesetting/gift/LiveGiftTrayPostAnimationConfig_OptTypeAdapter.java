package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftTrayPostAnimationConfig_OptTypeAdapter extends TypeAdapter<LiveGiftTrayPostAnimationConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftTrayPostAnimationConfig liveGiftTrayPostAnimationConfig = new LiveGiftTrayPostAnimationConfig(null, "", "", "");
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1165461084:
                        if (!strLJJL.equals("priority")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftTrayPostAnimationConfig.priority = Integer.valueOf(r4.LJJIZ());
                            break;
                        }
                    case -1003310003:
                        if (!strLJJL.equals("text_key")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftTrayPostAnimationConfig.textKey = r4.LJJLIIIJL();
                            break;
                        }
                    case 563106922:
                        if (!strLJJL.equals("fallback_text")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftTrayPostAnimationConfig.fallbackText = r4.LJJLIIIJL();
                            break;
                        }
                    case 2135481610:
                        if (!strLJJL.equals("fallback_text_key")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftTrayPostAnimationConfig.fallbackTextKey = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveGiftTrayPostAnimationConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftTrayPostAnimationConfig liveGiftTrayPostAnimationConfig = (LiveGiftTrayPostAnimationConfig) obj;
        if (liveGiftTrayPostAnimationConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("priority");
        r2.LJJLIIIIJ(liveGiftTrayPostAnimationConfig.priority);
        r2.LJJIFFI("text_key");
        r2.LJJIJL(liveGiftTrayPostAnimationConfig.textKey);
        r2.LJJIFFI("fallback_text_key");
        r2.LJJIJL(liveGiftTrayPostAnimationConfig.fallbackTextKey);
        r2.LJJIFFI("fallback_text");
        r2.LJJIJL(liveGiftTrayPostAnimationConfig.fallbackText);
        r2.LJII();
    }
}
