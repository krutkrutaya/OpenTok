package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveTopTabVisibilityTransitionConfig_OptTypeAdapter extends TypeAdapter<LiveTopTabVisibilityTransitionConfig> {
    public final Gson LIZ;

    public LiveTopTabVisibilityTransitionConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveTopTabVisibilityTransitionConfig liveTopTabVisibilityTransitionConfig = new LiveTopTabVisibilityTransitionConfig(false, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1484275529) {
                    if (iHashCode != -1298848381) {
                        if (iHashCode == 1423945553 && strLJJL.equals("enable_view_pager_pin_top")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveTopTabVisibilityTransitionConfig.setEnableViewPagerPinTop(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveTopTabVisibilityTransitionConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable_empty_skylight_placeholder")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveTopTabVisibilityTransitionConfig.setEnableEmptySkylightPlaceholder(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveTopTabVisibilityTransitionConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveTopTabVisibilityTransitionConfig liveTopTabVisibilityTransitionConfig = (LiveTopTabVisibilityTransitionConfig) obj;
        if (liveTopTabVisibilityTransitionConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveTopTabVisibilityTransitionConfig.getEnable());
        r2.LJJIFFI("enable_empty_skylight_placeholder");
        r2.LJJLIIIJ(liveTopTabVisibilityTransitionConfig.getEnableEmptySkylightPlaceholder());
        r2.LJJIFFI("enable_view_pager_pin_top");
        r2.LJJLIIIJ(liveTopTabVisibilityTransitionConfig.getEnableViewPagerPinTop());
        r2.LJII();
    }
}
