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
public final class LiveRepostConsumeConfig_ConsumeAudienceGroupConfig_OptTypeAdapter extends TypeAdapter<LiveRepostConsumeConfig.ConsumeAudienceGroupConfig> {
    public final Gson LIZ;

    public LiveRepostConsumeConfig_ConsumeAudienceGroupConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LiveRepostConsumeConfig.ConsumeAudienceGroupConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveRepostConsumeConfig.ConsumeAudienceGroupConfig consumeAudienceGroupConfig = new LiveRepostConsumeConfig.ConsumeAudienceGroupConfig(true, true, true);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -173560802) {
                    if (iHashCode != 705668331) {
                        if (iHashCode == 1809281399 && strLJJL.equals("others_repost_message")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                consumeAudienceGroupConfig.othersRepostMessage = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("others_repost_like_icon_show")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            consumeAudienceGroupConfig.othersLikeIcon = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("audience_enable")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        consumeAudienceGroupConfig.audienceEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return consumeAudienceGroupConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveRepostConsumeConfig.ConsumeAudienceGroupConfig consumeAudienceGroupConfig) throws IOException {
        LiveRepostConsumeConfig.ConsumeAudienceGroupConfig consumeAudienceGroupConfig2 = consumeAudienceGroupConfig;
        if (consumeAudienceGroupConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("audience_enable");
        c198703qO.LJJLIIIJ(consumeAudienceGroupConfig2.audienceEnable);
        c198703qO.LJJIFFI("others_repost_message");
        c198703qO.LJJLIIIJ(consumeAudienceGroupConfig2.othersRepostMessage);
        c198703qO.LJJIFFI("others_repost_like_icon_show");
        c198703qO.LJJLIIIJ(consumeAudienceGroupConfig2.othersLikeIcon);
        c198703qO.LJII();
    }
}
