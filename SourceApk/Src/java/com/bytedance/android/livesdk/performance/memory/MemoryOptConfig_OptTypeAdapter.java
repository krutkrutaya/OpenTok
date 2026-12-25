package com.bytedance.android.livesdk.performance.memory;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MemoryOptConfig_OptTypeAdapter extends TypeAdapter<MemoryOptConfig> {
    public final Gson LIZ;

    public MemoryOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MemoryOptConfig memoryOptConfig = new MemoryOptConfig(false, false, 0, 0, 0);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1427373837:
                        if (!strLJJL.equals("apm_buffer_adjust_size")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            memoryOptConfig.setOptedBufferSize(r9.LJJIZ());
                            break;
                        }
                    case -109284052:
                        if (!strLJJL.equals("is_enabled")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            memoryOptConfig.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case 706754657:
                        if (!strLJJL.equals("low_mem_buffer_threshold")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            memoryOptConfig.setBufferThreshold(r9.LJJIZ());
                            break;
                        }
                    case 1404747238:
                        if (!strLJJL.equals("exit_clear_gift_cache")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            memoryOptConfig.setExitClearGiftCache(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case 2005515628:
                        if (!strLJJL.equals("opt_event_deliver_size")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            memoryOptConfig.setOptCommonEventDeliverQueueSize(r9.LJJIZ());
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return memoryOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        MemoryOptConfig memoryOptConfig = (MemoryOptConfig) obj;
        if (memoryOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("is_enabled");
        r2.LJJLIIIJ(memoryOptConfig.isEnabled());
        r2.LJJIFFI("exit_clear_gift_cache");
        r2.LJJLIIIJ(memoryOptConfig.getExitClearGiftCache());
        r2.LJJIFFI("apm_buffer_adjust_size");
        r2.LJJLIIIIJ(Integer.valueOf(memoryOptConfig.getOptedBufferSize()));
        r2.LJJIFFI("low_mem_buffer_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(memoryOptConfig.getBufferThreshold()));
        r2.LJJIFFI("opt_event_deliver_size");
        r2.LJJLIIIIJ(Integer.valueOf(memoryOptConfig.getOptCommonEventDeliverQueueSize()));
        r2.LJII();
    }
}
