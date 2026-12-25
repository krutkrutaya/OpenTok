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
public final class LiveRepostConsumeConfig_ConsumeAnchorGroupConfig_OptTypeAdapter extends TypeAdapter<LiveRepostConsumeConfig.ConsumeAnchorGroupConfig> {
    public final Gson LIZ;

    public LiveRepostConsumeConfig_ConsumeAnchorGroupConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LiveRepostConsumeConfig.ConsumeAnchorGroupConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveRepostConsumeConfig.ConsumeAnchorGroupConfig consumeAnchorGroupConfig = new LiveRepostConsumeConfig.ConsumeAnchorGroupConfig(true, true, true);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1014938651) {
                    if (iHashCode != -338240835) {
                        if (iHashCode == 1614338637 && strLJJL.equals("anchor_enable")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                consumeAnchorGroupConfig.anchorEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("anchor_repost_like_icon_show")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            consumeAnchorGroupConfig.anchorLikeIcon = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("anchor_repost_message")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        consumeAnchorGroupConfig.anchorRepostMessage = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return consumeAnchorGroupConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveRepostConsumeConfig.ConsumeAnchorGroupConfig consumeAnchorGroupConfig) throws IOException {
        LiveRepostConsumeConfig.ConsumeAnchorGroupConfig consumeAnchorGroupConfig2 = consumeAnchorGroupConfig;
        if (consumeAnchorGroupConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("anchor_enable");
        c198703qO.LJJLIIIJ(consumeAnchorGroupConfig2.anchorEnable);
        c198703qO.LJJIFFI("anchor_repost_message");
        c198703qO.LJJLIIIJ(consumeAnchorGroupConfig2.anchorRepostMessage);
        c198703qO.LJJIFFI("anchor_repost_like_icon_show");
        c198703qO.LJJLIIIJ(consumeAnchorGroupConfig2.anchorLikeIcon);
        c198703qO.LJII();
    }
}
