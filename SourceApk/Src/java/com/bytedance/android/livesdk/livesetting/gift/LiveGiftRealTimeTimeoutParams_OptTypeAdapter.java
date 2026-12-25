package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftRealTimeTimeoutParams_OptTypeAdapter extends TypeAdapter<LiveGiftRealTimeTimeoutParams> {
    public final Gson LIZ;

    public LiveGiftRealTimeTimeoutParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftRealTimeTimeoutParams liveGiftRealTimeTimeoutParams = new LiveGiftRealTimeTimeoutParams(false, 30L, 1000L, 3L, 60L);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1183925133:
                        if (!strLJJL.equals("real_time_reason_block_days")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftRealTimeTimeoutParams.reasonBlockDays = r13.LJJJJZ();
                            break;
                        }
                    case -26039991:
                        if (!strLJJL.equals("real_time_update_timeout_ms")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftRealTimeTimeoutParams.realTimeUpdateTimeout = r13.LJJJJZ();
                            break;
                        }
                    case 268913921:
                        if (!strLJJL.equals("real_time_reason_max_show_counts")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftRealTimeTimeoutParams.reasonMaxShowCounts = r13.LJJJJZ();
                            break;
                        }
                    case 564732960:
                        if (!strLJJL.equals("real_time_request_enabled")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftRealTimeTimeoutParams.realTimeRequestEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1999996658:
                        if (!strLJJL.equals("block_realtime_updates_after_sending_sec")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftRealTimeTimeoutParams.blockAfterSendSec = r13.LJJJJZ();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return liveGiftRealTimeTimeoutParams;
    }

    public final void write(03qO r3, Object obj) {
        LiveGiftRealTimeTimeoutParams liveGiftRealTimeTimeoutParams = (LiveGiftRealTimeTimeoutParams) obj;
        if (liveGiftRealTimeTimeoutParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("real_time_request_enabled");
        r3.LJJLIIIJ(liveGiftRealTimeTimeoutParams.realTimeRequestEnabled);
        r3.LJJIFFI("real_time_reason_max_show_counts");
        r3.LJJJJZ(liveGiftRealTimeTimeoutParams.reasonMaxShowCounts);
        r3.LJJIFFI("real_time_update_timeout_ms");
        r3.LJJJJZ(liveGiftRealTimeTimeoutParams.realTimeUpdateTimeout);
        r3.LJJIFFI("real_time_reason_block_days");
        r3.LJJJJZ(liveGiftRealTimeTimeoutParams.reasonBlockDays);
        r3.LJJIFFI("block_realtime_updates_after_sending_sec");
        r3.LJJJJZ(liveGiftRealTimeTimeoutParams.blockAfterSendSec);
        r3.LJII();
    }
}
