package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerFeedOptConfig_OptTypeAdapter extends TypeAdapter<LiveInnerFeedOptConfig> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveInnerFeedOptConfig liveInnerFeedOptConfig = new LiveInnerFeedOptConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "delay_create_next_fragment_strategy")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    liveInnerFeedOptConfig.setDelayCreateNextFragmentStrategy(r4.LJJIZ());
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "delay_create_next_fragment_widget_timeout_ms")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveInnerFeedOptConfig.setDelayCreateNextFragmentWidgetTimeoutMs(r4.LJJJJZ());
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveInnerFeedOptConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveInnerFeedOptConfig liveInnerFeedOptConfig = (LiveInnerFeedOptConfig) obj;
        if (liveInnerFeedOptConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("delay_create_next_fragment_strategy");
        r3.LJJLIIIIJ(Integer.valueOf(liveInnerFeedOptConfig.getDelayCreateNextFragmentStrategy()));
        r3.LJJIFFI("delay_create_next_fragment_widget_timeout_ms");
        r3.LJJJJZ(liveInnerFeedOptConfig.getDelayCreateNextFragmentWidgetTimeoutMs());
        r3.LJII();
    }
}
