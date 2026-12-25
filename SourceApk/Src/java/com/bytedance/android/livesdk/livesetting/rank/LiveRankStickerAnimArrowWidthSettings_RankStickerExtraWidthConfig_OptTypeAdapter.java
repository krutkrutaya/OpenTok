package com.bytedance.android.livesdk.livesetting.rank;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankStickerAnimArrowWidthSettings;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveRankStickerAnimArrowWidthSettings_RankStickerExtraWidthConfig_OptTypeAdapter extends TypeAdapter<LiveRankStickerAnimArrowWidthSettings.RankStickerExtraWidthConfig> {
    @Override // com.google.gson.TypeAdapter
    public final LiveRankStickerAnimArrowWidthSettings.RankStickerExtraWidthConfig read(C03FC c03fc) throws 0A9p, IOException {
        LiveRankStickerAnimArrowWidthSettings.RankStickerExtraWidthConfig rankStickerExtraWidthConfig = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            rankStickerExtraWidthConfig = new LiveRankStickerAnimArrowWidthSettings.RankStickerExtraWidthConfig(0, 0);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "daily_width")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        rankStickerExtraWidthConfig.dailyWidth = c03fc.LJJIZ();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "hourly_width")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    rankStickerExtraWidthConfig.hourlyWidth = c03fc.LJJIZ();
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return rankStickerExtraWidthConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveRankStickerAnimArrowWidthSettings.RankStickerExtraWidthConfig rankStickerExtraWidthConfig) throws IOException {
        LiveRankStickerAnimArrowWidthSettings.RankStickerExtraWidthConfig rankStickerExtraWidthConfig2 = rankStickerExtraWidthConfig;
        if (rankStickerExtraWidthConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("daily_width");
        c198703qO.LJJLIIIIJ(Integer.valueOf(rankStickerExtraWidthConfig2.dailyWidth));
        c198703qO.LJJIFFI("hourly_width");
        c198703qO.LJJLIIIIJ(Integer.valueOf(rankStickerExtraWidthConfig2.hourlyWidth));
        c198703qO.LJII();
    }
}
