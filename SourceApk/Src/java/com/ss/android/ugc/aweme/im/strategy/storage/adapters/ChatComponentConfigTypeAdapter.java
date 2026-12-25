package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatComponentConfig;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ChatComponentConfigTypeAdapter extends TypeAdapter<ChatComponentConfig> {
    public final Object read(03FC r7) {
        r7.LIZIZ();
        boolean zLJJIJIL = false;
        String strLJJLIIIJL = "";
        String strLJJLIIIJL2 = null;
        while (r7.LJJIIZ()) {
            String strLJJL = r7.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != -499132515) {
                        if (iHashCode == 1278893910 && strLJJL.equals("biz_data")) {
                            if (r7.LJLIIIL() == 03FE.NULL) {
                                r7.LJJLIIIJ();
                            } else {
                                strLJJLIIIJL2 = r7.LJJLIIIJL();
                            }
                        }
                    } else if (strLJJL.equals("component_id")) {
                        if (r7.LJLIIIL() == 03FE.NULL) {
                            r7.LJJLIIIJ();
                        } else {
                            strLJJLIIIJL = r7.LJJLIIIJL();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r7.LJLIIIL() == 03FE.NULL) {
                        r7.LJJLIIIJ();
                    } else {
                        zLJJIJIL = r7.LJJIJIL();
                    }
                }
            }
            r7.LJLLLL();
        }
        r7.LJII();
        return new ChatComponentConfig(zLJJIJIL, strLJJLIIIJL, strLJJLIIIJL2);
    }

    public final void write(03qO r2, Object obj) {
        ChatComponentConfig chatComponentConfig = (ChatComponentConfig) obj;
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(chatComponentConfig.enable);
        r2.LJJIFFI("component_id");
        r2.LJJIJL(chatComponentConfig.componentId);
        r2.LJJIFFI("biz_data");
        r2.LJJIJL(chatComponentConfig.bizData);
        r2.LJII();
    }
}
