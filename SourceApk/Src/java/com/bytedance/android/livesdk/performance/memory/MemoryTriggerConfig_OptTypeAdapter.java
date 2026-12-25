package com.bytedance.android.livesdk.performance.memory;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MemoryTriggerConfig_OptTypeAdapter extends TypeAdapter<MemoryTriggerConfig> {
    public final Gson LIZ;

    public MemoryTriggerConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r15) {
        if (r15.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MemoryTriggerConfig memoryTriggerConfig = new MemoryTriggerConfig(false, 0L, null, null, null, null, 0, 0, 255, null);
        r15.LIZIZ();
        while (r15.LJJIIZ()) {
            String strLJJL = r15.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1831312067:
                        if (!strLJJL.equals("device_ram_critical_mb_tiers")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            memoryTriggerConfig.setDeviceRamCriticalMBTiers(08mY.LIZIZ(this.LIZ, r15, Integer.TYPE));
                            break;
                        }
                    case -1778552452:
                        if (!strLJJL.equals("device_ram_low_mb_tiers")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            memoryTriggerConfig.setDeviceRamLowMBTiers(08mY.LIZIZ(this.LIZ, r15, Integer.TYPE));
                            break;
                        }
                    case -1451630305:
                        if (!strLJJL.equals("start_delay_ms")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            memoryTriggerConfig.setStartDelayMs(r15.LJJJJZ());
                            break;
                        }
                    case -967848248:
                        if (!strLJJL.equals("java_heap_low_mb_tiers")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            memoryTriggerConfig.setJavaHeapLowMBTiers(08mY.LIZIZ(this.LIZ, r15, Integer.TYPE));
                            break;
                        }
                    case -728490706:
                        if (!strLJJL.equals("gc_normal_interval_s")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            memoryTriggerConfig.setGcNormalIntervalS(r15.LJJIZ());
                            break;
                        }
                    case -109284052:
                        if (!strLJJL.equals("is_enabled")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            memoryTriggerConfig.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r15)).booleanValue());
                            break;
                        }
                    case -98011279:
                        if (!strLJJL.equals("java_heap_critical_mb_tiers")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            memoryTriggerConfig.setJavaHeapCriticalMBTiers(08mY.LIZIZ(this.LIZ, r15, Integer.TYPE));
                            break;
                        }
                    case 661661137:
                        if (!strLJJL.equals("normal_interval_s")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            memoryTriggerConfig.setNormalIntervalS(r15.LJJIZ());
                            break;
                        }
                }
            }
            r15.LJLLLL();
        }
        r15.LJII();
        return memoryTriggerConfig;
    }

    public final void write(03qO r4, Object obj) {
        MemoryTriggerConfig memoryTriggerConfig = (MemoryTriggerConfig) obj;
        if (memoryTriggerConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("is_enabled");
        r4.LJJLIIIJ(memoryTriggerConfig.isEnabled());
        r4.LJJIFFI("start_delay_ms");
        r4.LJJJJZ(memoryTriggerConfig.getStartDelayMs());
        r4.LJJIFFI("java_heap_low_mb_tiers");
        Gson gson = this.LIZ;
        Map<String, Integer> javaHeapLowMBTiers = memoryTriggerConfig.getJavaHeapLowMBTiers();
        Class cls = Integer.TYPE;
        08mY.LJ(gson, r4, javaHeapLowMBTiers, cls);
        r4.LJJIFFI("java_heap_critical_mb_tiers");
        08mY.LJ(this.LIZ, r4, memoryTriggerConfig.getJavaHeapCriticalMBTiers(), cls);
        r4.LJJIFFI("device_ram_low_mb_tiers");
        08mY.LJ(this.LIZ, r4, memoryTriggerConfig.getDeviceRamLowMBTiers(), cls);
        r4.LJJIFFI("device_ram_critical_mb_tiers");
        08mY.LJ(this.LIZ, r4, memoryTriggerConfig.getDeviceRamCriticalMBTiers(), cls);
        r4.LJJIFFI("normal_interval_s");
        r4.LJJLIIIIJ(Integer.valueOf(memoryTriggerConfig.getNormalIntervalS()));
        r4.LJJIFFI("gc_normal_interval_s");
        r4.LJJLIIIIJ(Integer.valueOf(memoryTriggerConfig.getGcNormalIntervalS()));
        r4.LJII();
    }
}
