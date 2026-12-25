package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePaidEventPreviewRefreshSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LivePaidEventPreviewRefreshSetting_PreviewRefreshConfig_OptTypeAdapter extends TypeAdapter<LivePaidEventPreviewRefreshSetting.PreviewRefreshConfig> {
    public final Gson LIZ;

    public LivePaidEventPreviewRefreshSetting_PreviewRefreshConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePaidEventPreviewRefreshSetting.PreviewRefreshConfig previewRefreshConfig = new LivePaidEventPreviewRefreshSetting.PreviewRefreshConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    previewRefreshConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "re_enter_room")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                previewRefreshConfig.reEnterRoom = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return previewRefreshConfig;
    }

    public final void write(03qO r2, Object obj) {
        LivePaidEventPreviewRefreshSetting.PreviewRefreshConfig previewRefreshConfig = (LivePaidEventPreviewRefreshSetting.PreviewRefreshConfig) obj;
        if (previewRefreshConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(previewRefreshConfig.enable);
        r2.LJJIFFI("re_enter_room");
        r2.LJJLIIIJ(previewRefreshConfig.reEnterRoom);
        r2.LJII();
    }
}
