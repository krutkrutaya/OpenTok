package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveHostOverdrawOptConfig_OptTypeAdapter extends TypeAdapter<LiveHostOverdrawOptConfig> {
    public final Gson LIZ;

    public LiveHostOverdrawOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveHostOverdrawOptConfig liveHostOverdrawOptConfig = new LiveHostOverdrawOptConfig(false, false, false, false);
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
                            liveHostOverdrawOptConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -895808236:
                        if (!strLJJL.equals("enable_wrapper_container_background")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostOverdrawOptConfig.enableWrapperContainerBackground = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -809035054:
                        if (!strLJJL.equals("enable_top_mask")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostOverdrawOptConfig.enableTopMaskOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1393266441:
                        if (!strLJJL.equals("enable_top_mask_v2")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveHostOverdrawOptConfig.enableTopMaskOptV2 = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveHostOverdrawOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveHostOverdrawOptConfig liveHostOverdrawOptConfig = (LiveHostOverdrawOptConfig) obj;
        if (liveHostOverdrawOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveHostOverdrawOptConfig.enable);
        r2.LJJIFFI("enable_top_mask");
        r2.LJJLIIIJ(liveHostOverdrawOptConfig.enableTopMaskOpt);
        r2.LJJIFFI("enable_top_mask_v2");
        r2.LJJLIIIJ(liveHostOverdrawOptConfig.enableTopMaskOptV2);
        r2.LJJIFFI("enable_wrapper_container_background");
        r2.LJJLIIIJ(liveHostOverdrawOptConfig.enableWrapperContainerBackground);
        r2.LJII();
    }
}
