package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NonDrawLongLinkConfig_OptTypeAdapter extends TypeAdapter<NonDrawLongLinkConfig> {
    public final Gson LIZ;

    public NonDrawLongLinkConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        NonDrawLongLinkConfig nonDrawLongLinkConfig = new NonDrawLongLinkConfig(false, true, false, false);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            nonDrawLongLinkConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 144608113:
                        if (!strLJJL.equals("cover_multi_room_id")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            nonDrawLongLinkConfig.coverMultiRoomId = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1117379508:
                        if (!strLJJL.equals("cover_out_source")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            nonDrawLongLinkConfig.coverOutSource = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1117665557:
                        if (!strLJJL.equals("cover_multi_plus_feed")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            nonDrawLongLinkConfig.coverMultiPlusFeed = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return nonDrawLongLinkConfig;
    }

    public final void write(03qO r2, Object obj) {
        NonDrawLongLinkConfig nonDrawLongLinkConfig = (NonDrawLongLinkConfig) obj;
        if (nonDrawLongLinkConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(nonDrawLongLinkConfig.enable);
        r2.LJJIFFI("cover_multi_plus_feed");
        r2.LJJLIIIJ(nonDrawLongLinkConfig.coverMultiPlusFeed);
        r2.LJJIFFI("cover_multi_room_id");
        r2.LJJLIIIJ(nonDrawLongLinkConfig.coverMultiRoomId);
        r2.LJJIFFI("cover_out_source");
        r2.LJJLIIIJ(nonDrawLongLinkConfig.coverOutSource);
        r2.LJII();
    }
}
