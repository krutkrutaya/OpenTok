package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FeedConfigParams_OptTypeAdapter extends TypeAdapter<FeedConfigParams> {
    public final Gson LIZ;

    public FeedConfigParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FeedConfigParams feedConfigParams = new FeedConfigParams(60, false, 7200L, 3000L, 2500L);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1085529365:
                        if (!strLJJL.equals("animation_delay_duration")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            feedConfigParams.animationDelay = r12.LJJJJZ();
                            break;
                        }
                    case -955085814:
                        if (!strLJJL.equals("time_interval_for_request_next_task_info")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            feedConfigParams.refreshDelayRange = r12.LJJIZ();
                            break;
                        }
                    case -691844710:
                        if (!strLJJL.equals("first_animation_delay_duration")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            feedConfigParams.firstAnimationDelay = r12.LJJJJZ();
                            break;
                        }
                    case 782888003:
                        if (!strLJJL.equals("seconds_to_start_request_next_day_task")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            feedConfigParams.canRequestNextTaskInfoTime = r12.LJJJJZ();
                            break;
                        }
                    case 967712804:
                        if (!strLJJL.equals("enable_leave_room_refresh_task_info")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            feedConfigParams.enableRequestWhenLeaveRoom = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return feedConfigParams;
    }

    public final void write(03qO r3, Object obj) {
        FeedConfigParams feedConfigParams = (FeedConfigParams) obj;
        if (feedConfigParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("time_interval_for_request_next_task_info");
        r3.LJJLIIIIJ(Integer.valueOf(feedConfigParams.refreshDelayRange));
        r3.LJJIFFI("enable_leave_room_refresh_task_info");
        r3.LJJLIIIJ(feedConfigParams.enableRequestWhenLeaveRoom);
        r3.LJJIFFI("seconds_to_start_request_next_day_task");
        r3.LJJJJZ(feedConfigParams.canRequestNextTaskInfoTime);
        r3.LJJIFFI("animation_delay_duration");
        r3.LJJJJZ(feedConfigParams.animationDelay);
        r3.LJJIFFI("first_animation_delay_duration");
        r3.LJJJJZ(feedConfigParams.firstAnimationDelay);
        r3.LJII();
    }
}
