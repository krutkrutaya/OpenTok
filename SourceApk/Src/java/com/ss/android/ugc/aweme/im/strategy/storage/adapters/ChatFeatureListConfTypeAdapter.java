package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatComponentConfig;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ChatFeatureListConfTypeAdapter extends TypeAdapter<ChatFeatureListConf> {
    public final Gson LIZ;

    public ChatFeatureListConfTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r7) {
        r7.LIZIZ();
        ArrayList arrayList = null;
        int iLJJIZ = -1;
        String strLJJLIIIJL = null;
        while (r7.LJJIIZ()) {
            String strLJJL = r7.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -447446250) {
                    if (iHashCode != 17328488) {
                        if (iHashCode == 1620118465 && strLJJL.equals("chat_type")) {
                            if (r7.LJLIIIL() == 03FE.NULL) {
                                r7.LJJLIIIJ();
                            } else {
                                iLJJIZ = r7.LJJIZ();
                            }
                        }
                    } else if (strLJJL.equals("config_name")) {
                        if (r7.LJLIIIL() == 03FE.NULL) {
                            r7.LJJLIIIJ();
                        } else {
                            strLJJLIIIJL = r7.LJJLIIIJL();
                        }
                    }
                } else if (strLJJL.equals("components")) {
                    if (r7.LJLIIIL() == 03FE.NULL) {
                        r7.LJJLIIIJ();
                    } else {
                        arrayList = new ArrayList();
                        r7.LIZ();
                        while (r7.LJJIIZ()) {
                            arrayList.add(this.LIZ.LJIIJ(ChatComponentConfig.class).read(r7));
                        }
                        r7.LJI();
                    }
                }
            }
            r7.LJLLLL();
        }
        r7.LJII();
        ChatFeatureListConf chatFeatureListConf = new ChatFeatureListConf(iLJJIZ, arrayList);
        chatFeatureListConf.setConfigName(strLJJLIIIJL);
        return chatFeatureListConf;
    }

    public final void write(03qO r5, Object obj) {
        ChatFeatureListConf chatFeatureListConf = (ChatFeatureListConf) obj;
        r5.LIZLLL();
        r5.LJJIFFI("config_name");
        r5.LJJIJL(chatFeatureListConf.getConfigName());
        r5.LJJIFFI("chat_type");
        r5.LJJLIIIIJ(Integer.valueOf(chatFeatureListConf.getChatType()));
        r5.LJJIFFI("components");
        if (chatFeatureListConf.getComponents() == null) {
            r5.LJJIIZI();
        } else {
            r5.LIZIZ();
            List<ChatComponentConfig> components = chatFeatureListConf.getComponents();
            if (components != null) {
                Iterator<T> it = components.iterator();
                while (it.hasNext()) {
                    this.LIZ.LJIIJ(ChatComponentConfig.class).write(r5, it.next());
                }
            }
            r5.LJI();
        }
        r5.LJII();
    }
}
