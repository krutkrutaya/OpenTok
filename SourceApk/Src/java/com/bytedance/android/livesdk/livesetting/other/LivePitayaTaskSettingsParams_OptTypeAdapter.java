package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePitayaTaskSettingsParams_OptTypeAdapter extends TypeAdapter<LivePitayaTaskSettingsParams> {
    public final Object read(03FC r4) {
        LivePitayaTaskSettingsParams livePitayaTaskSettingsParams = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            livePitayaTaskSettingsParams = new LivePitayaTaskSettingsParams(500L);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "task_execution_period")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    livePitayaTaskSettingsParams.period = r4.LJJJJZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return livePitayaTaskSettingsParams;
    }

    public final void write(03qO r3, Object obj) {
        LivePitayaTaskSettingsParams livePitayaTaskSettingsParams = (LivePitayaTaskSettingsParams) obj;
        if (livePitayaTaskSettingsParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("task_execution_period");
        r3.LJJJJZ(livePitayaTaskSettingsParams.period);
        r3.LJII();
    }
}
