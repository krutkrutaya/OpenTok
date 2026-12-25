package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveTooltip_OptTypeAdapter extends TypeAdapter<LiveTooltip> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveTooltip liveTooltip = new LiveTooltip();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -581842147) {
                    if (iHashCode != -57570566) {
                        if (iHashCode == 1384360852 && strLJJL.equals("tooltip_activity_check")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveTooltip.tooltipActivityCheck = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("share_toolbar_behavior_delay")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveTooltip.shareToolbarBehaviorDelay = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("tooltip_alog_control")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveTooltip.tooltipAlogControl = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveTooltip;
    }

    public final void write(03qO r2, Object obj) {
        LiveTooltip liveTooltip = (LiveTooltip) obj;
        if (liveTooltip == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("tooltip_alog_control");
        r2.LJJLIIIIJ(Integer.valueOf(liveTooltip.tooltipAlogControl));
        r2.LJJIFFI("tooltip_activity_check");
        r2.LJJLIIIIJ(Integer.valueOf(liveTooltip.tooltipActivityCheck));
        r2.LJJIFFI("share_toolbar_behavior_delay");
        r2.LJJLIIIIJ(Integer.valueOf(liveTooltip.shareToolbarBehaviorDelay));
        r2.LJII();
    }
}
