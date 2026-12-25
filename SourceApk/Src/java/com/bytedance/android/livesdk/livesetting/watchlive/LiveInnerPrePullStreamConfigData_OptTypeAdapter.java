package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerPrePullStreamConfigData_OptTypeAdapter extends TypeAdapter<LiveInnerPrePullStreamConfigData> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveInnerPrePullStreamConfigData liveInnerPrePullStreamConfigData = new LiveInnerPrePullStreamConfigData(-1, -1, -1, -1);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1601660571:
                        if (!strLJJL.equals("delay_time_for_pre_pull_stream_of_first_room")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerPrePullStreamConfigData.delayTimeForPrePullStreamOfFirstRoom = r4.LJJIZ();
                            break;
                        }
                    case -1185522072:
                        if (!strLJJL.equals("alive_time_for_pre_pull_stream")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerPrePullStreamConfigData.aliveTimeForPrePullStream = r4.LJJIZ();
                            break;
                        }
                    case -571189646:
                        if (!strLJJL.equals("delay_time_for_pre_pull_stream")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerPrePullStreamConfigData.delayTimeForPrePullStream = r4.LJJIZ();
                            break;
                        }
                    case 1093303003:
                        if (!strLJJL.equals("alive_time_for_pre_pull_stream_of_first_room")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerPrePullStreamConfigData.aliveTimeForPrePullStreamOfFirstRoom = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveInnerPrePullStreamConfigData;
    }

    public final void write(03qO r2, Object obj) {
        LiveInnerPrePullStreamConfigData liveInnerPrePullStreamConfigData = (LiveInnerPrePullStreamConfigData) obj;
        if (liveInnerPrePullStreamConfigData == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("delay_time_for_pre_pull_stream");
        r2.LJJLIIIIJ(Integer.valueOf(liveInnerPrePullStreamConfigData.delayTimeForPrePullStream));
        r2.LJJIFFI("delay_time_for_pre_pull_stream_of_first_room");
        r2.LJJLIIIIJ(Integer.valueOf(liveInnerPrePullStreamConfigData.delayTimeForPrePullStreamOfFirstRoom));
        r2.LJJIFFI("alive_time_for_pre_pull_stream");
        r2.LJJLIIIIJ(Integer.valueOf(liveInnerPrePullStreamConfigData.aliveTimeForPrePullStream));
        r2.LJJIFFI("alive_time_for_pre_pull_stream_of_first_room");
        r2.LJJLIIIIJ(Integer.valueOf(liveInnerPrePullStreamConfigData.aliveTimeForPrePullStreamOfFirstRoom));
        r2.LJII();
    }
}
