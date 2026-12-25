package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveShowResolutionSelectionSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveShowResolutionSelectionSetting_LiveShowResolutionSelectionConfig_OptTypeAdapter extends TypeAdapter<LiveShowResolutionSelectionSetting.LiveShowResolutionSelectionConfig> {
    public final Gson LIZ;

    public LiveShowResolutionSelectionSetting_LiveShowResolutionSelectionConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveShowResolutionSelectionSetting.LiveShowResolutionSelectionConfig liveShowResolutionSelectionConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveShowResolutionSelectionConfig = new LiveShowResolutionSelectionSetting.LiveShowResolutionSelectionConfig(false, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable_resolution_selection")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveShowResolutionSelectionConfig.setEnableResolutionSelection(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "persist_across_rooms")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveShowResolutionSelectionConfig.setPersistAcrossRooms(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveShowResolutionSelectionConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveShowResolutionSelectionSetting.LiveShowResolutionSelectionConfig liveShowResolutionSelectionConfig = (LiveShowResolutionSelectionSetting.LiveShowResolutionSelectionConfig) obj;
        if (liveShowResolutionSelectionConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_resolution_selection");
        r2.LJJLIIIJ(liveShowResolutionSelectionConfig.getEnableResolutionSelection());
        r2.LJJIFFI("persist_across_rooms");
        r2.LJJLIIIJ(liveShowResolutionSelectionConfig.getPersistAcrossRooms());
        r2.LJII();
    }
}
