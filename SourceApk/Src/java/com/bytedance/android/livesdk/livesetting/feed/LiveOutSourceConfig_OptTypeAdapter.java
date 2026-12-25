package com.bytedance.android.livesdk.livesetting.feed;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveOutSourceConfig_OptTypeAdapter extends TypeAdapter<LiveOutSourceConfig> {
    public final Gson LIZ;

    public LiveOutSourceConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveOutSourceConfig liveOutSourceConfig = new LiveOutSourceConfig(true, true, true);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1786073791) {
                    if (iHashCode != -690621446) {
                        if (iHashCode == -597808597 && strLJJL.equals("fix_item_position")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveOutSourceConfig.setFixGetItemPos(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("fix_delete_card")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveOutSourceConfig.setFixDeleteCard(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("fix_preview_stream")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveOutSourceConfig.setFixPreviewStream(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveOutSourceConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveOutSourceConfig liveOutSourceConfig = (LiveOutSourceConfig) obj;
        if (liveOutSourceConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("fix_delete_card");
        r2.LJJLIIIJ(liveOutSourceConfig.getFixDeleteCard());
        r2.LJJIFFI("fix_item_position");
        r2.LJJLIIIJ(liveOutSourceConfig.getFixGetItemPos());
        r2.LJJIFFI("fix_preview_stream");
        r2.LJJLIIIJ(liveOutSourceConfig.getFixPreviewStream());
        r2.LJII();
    }
}
