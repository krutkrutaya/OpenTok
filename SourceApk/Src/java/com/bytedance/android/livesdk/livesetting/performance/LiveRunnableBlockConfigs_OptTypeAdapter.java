package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.087R;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRunnableBlockConfigs_OptTypeAdapter extends TypeAdapter<LiveRunnableBlockConfigs> {
    public final Gson LIZ;

    public LiveRunnableBlockConfigs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r17) {
        if (r17.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRunnableBlockConfigs liveRunnableBlockConfigs = new LiveRunnableBlockConfigs(false, 0, new ArrayList(), 1500L, 0L, 0L, 087R.NONE.ordinal(), "", 0);
        r17.LIZIZ();
        while (r17.LJJIIZ()) {
            String strLJJL = r17.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1385111011:
                        if (!strLJJL.equals("runnable_block_configs")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfigs.blockConfigs = 08mY.LIZ(this.LIZ, r17, LiveRunnableBlockConfig.class);
                            break;
                        }
                    case -911865594:
                        if (!strLJJL.equals("enter_opt_bitmask")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfigs.enterOptBitmask = r17.LJJIZ();
                            break;
                        }
                    case -641487830:
                        if (!strLJJL.equals("max_queue_size")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfigs.maxQueueSize = r17.LJJIZ();
                            break;
                        }
                    case -620899161:
                        if (!strLJJL.equals("task_timeout")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfigs.taskTimeOut = r17.LJJJJZ();
                            break;
                        }
                    case -340019288:
                        if (!strLJJL.equals("split_mode")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfigs.splitMode = r17.LJJIZ();
                            break;
                        }
                    case -227519172:
                        if (!strLJJL.equals("split_timeout")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfigs.splitTimeout = r17.LJJJJZ();
                            break;
                        }
                    case -111159222:
                        if (!strLJJL.equals("split_interval")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfigs.splitInterval = r17.LJJJJZ();
                            break;
                        }
                    case 83508846:
                        if (!strLJJL.equals("distinct_str")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfigs.distinctStr = r17.LJJLIIIJL();
                            break;
                        }
                    case 1944990383:
                        if (!strLJJL.equals("enable_strategy")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfigs.enableStrategy = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                }
            }
            r17.LJLLLL();
        }
        r17.LJII();
        return liveRunnableBlockConfigs;
    }

    public final void write(03qO r4, Object obj) {
        LiveRunnableBlockConfigs liveRunnableBlockConfigs = (LiveRunnableBlockConfigs) obj;
        if (liveRunnableBlockConfigs == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable_strategy");
        r4.LJJLIIIJ(liveRunnableBlockConfigs.enableStrategy);
        r4.LJJIFFI("max_queue_size");
        r4.LJJLIIIIJ(Integer.valueOf(liveRunnableBlockConfigs.maxQueueSize));
        r4.LJJIFFI("runnable_block_configs");
        08mY.LIZLLL(this.LIZ, r4, liveRunnableBlockConfigs.blockConfigs, LiveRunnableBlockConfig.class);
        r4.LJJIFFI("task_timeout");
        r4.LJJJJZ(liveRunnableBlockConfigs.taskTimeOut);
        r4.LJJIFFI("split_interval");
        r4.LJJJJZ(liveRunnableBlockConfigs.splitInterval);
        r4.LJJIFFI("split_timeout");
        r4.LJJJJZ(liveRunnableBlockConfigs.splitTimeout);
        r4.LJJIFFI("split_mode");
        r4.LJJLIIIIJ(Integer.valueOf(liveRunnableBlockConfigs.splitMode));
        r4.LJJIFFI("distinct_str");
        r4.LJJIJL(liveRunnableBlockConfigs.distinctStr);
        r4.LJJIFFI("enter_opt_bitmask");
        r4.LJJLIIIIJ(Integer.valueOf(liveRunnableBlockConfigs.enterOptBitmask));
        r4.LJII();
    }
}
