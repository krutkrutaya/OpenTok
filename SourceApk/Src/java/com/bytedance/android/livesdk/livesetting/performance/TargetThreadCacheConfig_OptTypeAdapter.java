package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TargetThreadCacheConfig_OptTypeAdapter extends TypeAdapter<TargetThreadCacheConfig> {
    public final Gson LIZ;

    public TargetThreadCacheConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TargetThreadCacheConfig targetThreadCacheConfig = new TargetThreadCacheConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1385783386:
                        if (!strLJJL.equals("enable_native_thread_scan")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            targetThreadCacheConfig.enableNativeThreadScan = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -1333882817:
                        if (!strLJJL.equals("enable_target_thread_cache")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            targetThreadCacheConfig.enableTargetThreadCache = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -272066852:
                        if (!strLJJL.equals("native_thread_check_interval_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            targetThreadCacheConfig.nativeThreadCheckIntervalMs = r4.LJJJJZ();
                            break;
                        }
                    case 834547069:
                        if (!strLJJL.equals("volatile_thread_name")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            targetThreadCacheConfig.volatileThreadPrefix = 08mY.LIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case 1114344523:
                        if (!strLJJL.equals("thread_cache_ttl_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            targetThreadCacheConfig.threadCacheTtlMs = r4.LJJJJZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return targetThreadCacheConfig;
    }

    public final void write(03qO r4, Object obj) {
        TargetThreadCacheConfig targetThreadCacheConfig = (TargetThreadCacheConfig) obj;
        if (targetThreadCacheConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable_target_thread_cache");
        r4.LJJLIIIJ(targetThreadCacheConfig.enableTargetThreadCache);
        r4.LJJIFFI("volatile_thread_name");
        08mY.LIZLLL(this.LIZ, r4, targetThreadCacheConfig.volatileThreadPrefix, String.class);
        r4.LJJIFFI("thread_cache_ttl_ms");
        r4.LJJJJZ(targetThreadCacheConfig.threadCacheTtlMs);
        r4.LJJIFFI("enable_native_thread_scan");
        r4.LJJLIIIJ(targetThreadCacheConfig.enableNativeThreadScan);
        r4.LJJIFFI("native_thread_check_interval_ms");
        r4.LJJJJZ(targetThreadCacheConfig.nativeThreadCheckIntervalMs);
        r4.LJII();
    }
}
