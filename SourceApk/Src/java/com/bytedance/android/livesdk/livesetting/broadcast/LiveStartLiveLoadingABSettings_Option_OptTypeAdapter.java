package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStartLiveLoadingABSettings;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveStartLiveLoadingABSettings_Option_OptTypeAdapter extends TypeAdapter<LiveStartLiveLoadingABSettings.Option> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveStartLiveLoadingABSettings.Option option = new LiveStartLiveLoadingABSettings.Option(0, 300L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    option.enable = r5.LJJIZ();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "delay_time")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                option.delayTime = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return option;
    }

    public final void write(03qO r3, Object obj) {
        LiveStartLiveLoadingABSettings.Option option = (LiveStartLiveLoadingABSettings.Option) obj;
        if (option == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIIJ(Integer.valueOf(option.enable));
        r3.LJJIFFI("delay_time");
        r3.LJJJJZ(option.delayTime);
        r3.LJII();
    }
}
