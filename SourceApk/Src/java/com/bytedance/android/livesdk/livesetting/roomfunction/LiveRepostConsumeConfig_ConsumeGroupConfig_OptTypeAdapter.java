package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostConsumeConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveRepostConsumeConfig_ConsumeGroupConfig_OptTypeAdapter extends TypeAdapter<LiveRepostConsumeConfig.ConsumeGroupConfig> {
    public final Gson LIZ;

    public LiveRepostConsumeConfig_ConsumeGroupConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LiveRepostConsumeConfig.ConsumeGroupConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveRepostConsumeConfig.ConsumeGroupConfig consumeGroupConfig = new LiveRepostConsumeConfig.ConsumeGroupConfig(true, new LiveRepostConsumeConfig.ConsumeAudienceGroupConfig(true, true, true), new LiveRepostConsumeConfig.ConsumeAnchorGroupConfig(true, true, true));
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -683489495) {
                    if (iHashCode != 181164946) {
                        if (iHashCode == 1344244568 && strLJJL.equals("repost_anchor_message_config")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                consumeGroupConfig.consumeAnchorGroupConfig = (LiveRepostConsumeConfig.ConsumeAnchorGroupConfig) this.LIZ.LJIIJ(LiveRepostConsumeConfig.ConsumeAnchorGroupConfig.class).read(c03fc);
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("repost_consume_enable")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            consumeGroupConfig.repostConsumeEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("repost_audience_message_config")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        consumeGroupConfig.consumeAudienceGroupConfig = (LiveRepostConsumeConfig.ConsumeAudienceGroupConfig) this.LIZ.LJIIJ(LiveRepostConsumeConfig.ConsumeAudienceGroupConfig.class).read(c03fc);
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return consumeGroupConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveRepostConsumeConfig.ConsumeGroupConfig consumeGroupConfig) throws IOException {
        LiveRepostConsumeConfig.ConsumeGroupConfig consumeGroupConfig2 = consumeGroupConfig;
        if (consumeGroupConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("repost_consume_enable");
        c198703qO.LJJLIIIJ(consumeGroupConfig2.repostConsumeEnable);
        c198703qO.LJJIFFI("repost_audience_message_config");
        this.LIZ.LJIIJ(LiveRepostConsumeConfig.ConsumeAudienceGroupConfig.class).write(c198703qO, consumeGroupConfig2.consumeAudienceGroupConfig);
        c198703qO.LJJIFFI("repost_anchor_message_config");
        this.LIZ.LJIIJ(LiveRepostConsumeConfig.ConsumeAnchorGroupConfig.class).write(c198703qO, consumeGroupConfig2.consumeAnchorGroupConfig);
        c198703qO.LJII();
    }
}
