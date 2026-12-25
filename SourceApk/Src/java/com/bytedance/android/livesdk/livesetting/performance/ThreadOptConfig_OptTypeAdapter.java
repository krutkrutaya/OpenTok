package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ThreadOptConfig_OptTypeAdapter extends TypeAdapter<ThreadOptConfig> {
    public final Gson LIZ;

    public ThreadOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ThreadOptConfig threadOptConfig = new ThreadOptConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1164551694:
                        if (!strLJJL.equals("target_thread_name")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            threadOptConfig.targetThreadNamePrefix = 08mY.LIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case -611001837:
                        if (!strLJJL.equals("slow_down_ops")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            threadOptConfig.slowDownOps = r4.LJJIZ();
                            break;
                        }
                    case -416596580:
                        if (!strLJJL.equals("delay_time_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            threadOptConfig.delayTimeMs = r4.LJJJJZ();
                            break;
                        }
                    case 683557603:
                        if (!strLJJL.equals("slow_down_priority")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            threadOptConfig.slowDownPriority = r4.LJJIZ();
                            break;
                        }
                    case 1565233381:
                        if (!strLJJL.equals("opt_value")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            threadOptConfig.optValue = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return threadOptConfig;
    }

    public final void write(03qO r4, Object obj) {
        ThreadOptConfig threadOptConfig = (ThreadOptConfig) obj;
        if (threadOptConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("opt_value");
        r4.LJJLIIIIJ(Integer.valueOf(threadOptConfig.optValue));
        r4.LJJIFFI("delay_time_ms");
        r4.LJJJJZ(threadOptConfig.delayTimeMs);
        r4.LJJIFFI("target_thread_name");
        08mY.LIZLLL(this.LIZ, r4, threadOptConfig.targetThreadNamePrefix, String.class);
        r4.LJJIFFI("slow_down_priority");
        r4.LJJLIIIIJ(Integer.valueOf(threadOptConfig.slowDownPriority));
        r4.LJJIFFI("slow_down_ops");
        r4.LJJLIIIIJ(Integer.valueOf(threadOptConfig.slowDownOps));
        r4.LJII();
    }
}
