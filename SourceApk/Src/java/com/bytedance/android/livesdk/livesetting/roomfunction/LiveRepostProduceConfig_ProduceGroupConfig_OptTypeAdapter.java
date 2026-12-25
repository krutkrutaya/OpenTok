package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostProduceConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRepostProduceConfig_ProduceGroupConfig_OptTypeAdapter extends TypeAdapter<LiveRepostProduceConfig.ProduceGroupConfig> {
    public final Gson LIZ;

    public LiveRepostProduceConfig_ProduceGroupConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRepostProduceConfig.ProduceGroupConfig produceGroupConfig = new LiveRepostProduceConfig.ProduceGroupConfig(true, true, true, true, true);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1790302748:
                        if (!strLJJL.equals("repost_bubble_show")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            produceGroupConfig.repostBubbleShow = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -768114130:
                        if (!strLJJL.equals("repost_produce_enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            produceGroupConfig.repostProduceEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -150725695:
                        if (!strLJJL.equals("repost_education_panel")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            produceGroupConfig.repostEducationPanel = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 1723858119:
                        if (!strLJJL.equals("repost_like_icon_show")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            produceGroupConfig.selfLikeIconShow = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 2109327768:
                        if (!strLJJL.equals("repost_see_myself_message")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            produceGroupConfig.myselfMessage = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return produceGroupConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveRepostProduceConfig.ProduceGroupConfig produceGroupConfig = (LiveRepostProduceConfig.ProduceGroupConfig) obj;
        if (produceGroupConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("repost_produce_enable");
        r2.LJJLIIIJ(produceGroupConfig.repostProduceEnable);
        r2.LJJIFFI("repost_see_myself_message");
        r2.LJJLIIIJ(produceGroupConfig.myselfMessage);
        r2.LJJIFFI("repost_like_icon_show");
        r2.LJJLIIIJ(produceGroupConfig.selfLikeIconShow);
        r2.LJJIFFI("repost_bubble_show");
        r2.LJJLIIIJ(produceGroupConfig.repostBubbleShow);
        r2.LJJIFFI("repost_education_panel");
        r2.LJJLIIIJ(produceGroupConfig.repostEducationPanel);
        r2.LJII();
    }
}
