package com.ss.android.ugc.aweme.base;

import X.03T9;
import X.07jC;
import com.ss.android.ugc.aweme.api.ITerminalMonitorService;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TerminalMonitorService implements ITerminalMonitorService {
    @Override // com.ss.android.ugc.aweme.api.ITerminalMonitorService
    public final void LIZJ(float f) {
        Intrinsics.LJI("aweme_image_load", "aweme_image_load");
        String str = "load_time";
        if (!Intrinsics.LJI("load_time", "load_time") && Intrinsics.LJI("load_time", "download_time")) {
            str = "download_time";
        }
        07jC.LJ("aweme_image_load", str, f);
    }

    @Override // com.ss.android.ugc.aweme.api.ITerminalMonitorService
    public final void LIZLLL(JSONObject jSONObject) {
        Intrinsics.LJI("aweme_image_load_log", "aweme_image_load_log");
        Intrinsics.LJI("image_error", "image_error");
        07jC.LIZIZ("aweme_image_load_log", "image_error", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.api.ITerminalMonitorService
    public final void LJ(String str, float f) {
        Intrinsics.LJI("aweme_feed_load_more_duration", "aweme_feed_load_more_duration");
        07jC.LJFF("aweme_feed_load_more_duration", str, f);
    }

    @Override // com.ss.android.ugc.aweme.api.ITerminalMonitorService
    public final void LJFF(int i, JSONObject jSONObject) {
        Intrinsics.LJI("aweme_image_load_error_rate", "aweme_image_load_error_rate");
        if (i == 0) {
            i = 0;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_image_load_error_rate", i, jSONObject);
    }
}
