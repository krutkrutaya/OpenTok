package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastBgFgsV3Config_OptTypeAdapter extends TypeAdapter<LiveBroadcastBgFgsV3Config> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveBroadcastBgFgsV3Config liveBroadcastBgFgsV3Config = new LiveBroadcastBgFgsV3Config(0, 30, 300);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 97513095) {
                    if (iHashCode != 455690049) {
                        if (iHashCode == 967670759 && strLJJL.equals("recall_delay_sec")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveBroadcastBgFgsV3Config.recallDelaySec = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("reentry_timeout")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveBroadcastBgFgsV3Config.reentryTimeout = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("flags")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveBroadcastBgFgsV3Config.flags = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveBroadcastBgFgsV3Config;
    }

    public final void write(03qO r2, Object obj) {
        LiveBroadcastBgFgsV3Config liveBroadcastBgFgsV3Config = (LiveBroadcastBgFgsV3Config) obj;
        if (liveBroadcastBgFgsV3Config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("flags");
        r2.LJJLIIIIJ(Integer.valueOf(liveBroadcastBgFgsV3Config.flags));
        r2.LJJIFFI("recall_delay_sec");
        r2.LJJLIIIIJ(Integer.valueOf(liveBroadcastBgFgsV3Config.recallDelaySec));
        r2.LJJIFFI("reentry_timeout");
        r2.LJJLIIIIJ(Integer.valueOf(liveBroadcastBgFgsV3Config.reentryTimeout));
        r2.LJII();
    }
}
