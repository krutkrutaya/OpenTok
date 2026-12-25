package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CentralInsetsBottomConfig_OptTypeAdapter extends TypeAdapter<CentralInsetsBottomConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CentralInsetsBottomConfig centralInsetsBottomConfig = new CentralInsetsBottomConfig(56, 156, 56, 56, 56);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -976011571:
                        if (!strLJJL.equals("feed_dp")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            centralInsetsBottomConfig.feedDp = r9.LJJIZ();
                            break;
                        }
                    case -967426730:
                        if (!strLJJL.equals("in_room_dp")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            centralInsetsBottomConfig.inRoomDp = r9.LJJIZ();
                            break;
                        }
                    case -802570052:
                        if (!strLJJL.equals("pad_landscape_dp")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            centralInsetsBottomConfig.padLandscapeDp = r9.LJJIZ();
                            break;
                        }
                    case 1301616132:
                        if (!strLJJL.equals("pad_portrait_dp")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            centralInsetsBottomConfig.padPortraitDp = r9.LJJIZ();
                            break;
                        }
                    case 1778207363:
                        if (!strLJJL.equals("search_dp")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            centralInsetsBottomConfig.searchDp = r9.LJJIZ();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return centralInsetsBottomConfig;
    }

    public final void write(03qO r2, Object obj) {
        CentralInsetsBottomConfig centralInsetsBottomConfig = (CentralInsetsBottomConfig) obj;
        if (centralInsetsBottomConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("pad_landscape_dp");
        r2.LJJLIIIIJ(Integer.valueOf(centralInsetsBottomConfig.padLandscapeDp));
        r2.LJJIFFI("pad_portrait_dp");
        r2.LJJLIIIIJ(Integer.valueOf(centralInsetsBottomConfig.padPortraitDp));
        r2.LJJIFFI("in_room_dp");
        r2.LJJLIIIIJ(Integer.valueOf(centralInsetsBottomConfig.inRoomDp));
        r2.LJJIFFI("feed_dp");
        r2.LJJLIIIIJ(Integer.valueOf(centralInsetsBottomConfig.feedDp));
        r2.LJJIFFI("search_dp");
        r2.LJJLIIIIJ(Integer.valueOf(centralInsetsBottomConfig.searchDp));
        r2.LJII();
    }
}
