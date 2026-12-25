package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.publicscreen.BadgeCacheOptimizeEnableSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BadgeCacheOptimizeEnableSetting_BadgeCacheOptimizeParams_OptTypeAdapter extends TypeAdapter<BadgeCacheOptimizeEnableSetting.BadgeCacheOptimizeParams> {
    public final Gson LIZ;

    public BadgeCacheOptimizeEnableSetting_BadgeCacheOptimizeParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BadgeCacheOptimizeEnableSetting.BadgeCacheOptimizeParams badgeCacheOptimizeParams = new BadgeCacheOptimizeEnableSetting.BadgeCacheOptimizeParams(false, false, false, false, false, 1000, 300000L, 5000);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2131841131:
                        if (!strLJJL.equals("cache_expire_time_ms")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            badgeCacheOptimizeParams.cacheExpireTimeMs = r13.LJJJJZ();
                            break;
                        }
                    case -1967204970:
                        if (!strLJJL.equals("member_count_threshold")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            badgeCacheOptimizeParams.memberCountThreshold = r13.LJJIZ();
                            break;
                        }
                    case -975060672:
                        if (!strLJJL.equals("deferred_cache_enable")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            badgeCacheOptimizeParams.deferredCacheEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -419866804:
                        if (!strLJJL.equals("other_audience_cache_enable")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            badgeCacheOptimizeParams.otherAudienceCacheEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -173560802:
                        if (!strLJJL.equals("audience_enable")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            badgeCacheOptimizeParams.audienceEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 311148039:
                        if (!strLJJL.equals("self_view_cache_enable")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            badgeCacheOptimizeParams.selfViewCacheEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1614338637:
                        if (!strLJJL.equals("anchor_enable")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            badgeCacheOptimizeParams.anchorEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1760785497:
                        if (!strLJJL.equals("max_cache_size")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            badgeCacheOptimizeParams.maxCacheSize = r13.LJJIZ();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return badgeCacheOptimizeParams;
    }

    public final void write(03qO r3, Object obj) {
        BadgeCacheOptimizeEnableSetting.BadgeCacheOptimizeParams badgeCacheOptimizeParams = (BadgeCacheOptimizeEnableSetting.BadgeCacheOptimizeParams) obj;
        if (badgeCacheOptimizeParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("anchor_enable");
        r3.LJJLIIIJ(badgeCacheOptimizeParams.anchorEnable);
        r3.LJJIFFI("audience_enable");
        r3.LJJLIIIJ(badgeCacheOptimizeParams.audienceEnable);
        r3.LJJIFFI("self_view_cache_enable");
        r3.LJJLIIIJ(badgeCacheOptimizeParams.selfViewCacheEnable);
        r3.LJJIFFI("other_audience_cache_enable");
        r3.LJJLIIIJ(badgeCacheOptimizeParams.otherAudienceCacheEnable);
        r3.LJJIFFI("deferred_cache_enable");
        r3.LJJLIIIJ(badgeCacheOptimizeParams.deferredCacheEnable);
        r3.LJJIFFI("max_cache_size");
        r3.LJJLIIIIJ(Integer.valueOf(badgeCacheOptimizeParams.maxCacheSize));
        r3.LJJIFFI("cache_expire_time_ms");
        r3.LJJJJZ(badgeCacheOptimizeParams.cacheExpireTimeMs);
        r3.LJJIFFI("member_count_threshold");
        r3.LJJLIIIIJ(Integer.valueOf(badgeCacheOptimizeParams.memberCountThreshold));
        r3.LJII();
    }
}
