package com.bytedance.android.livesdk.livesetting.feed;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightRequestOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveInfeedSkylightRequestOptSetting_SkylightRequestStrategy_OptTypeAdapter extends TypeAdapter<LiveInfeedSkylightRequestOptSetting.SkylightRequestStrategy> {
    public final Gson LIZ;

    public LiveInfeedSkylightRequestOptSetting_SkylightRequestStrategy_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveInfeedSkylightRequestOptSetting.SkylightRequestStrategy skylightRequestStrategy = new LiveInfeedSkylightRequestOptSetting.SkylightRequestStrategy(false, false, 2000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1646867447) {
                    if (iHashCode != -1358769209) {
                        if (iHashCode == 1921119102 && strLJJL.equals("enable_after_widget_load_end")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                skylightRequestStrategy.enableAfterWidgetLoadEnd = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable_delay")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            skylightRequestStrategy.enableDelay = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("delay_time")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        skylightRequestStrategy.delayTime = r5.LJJJJZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return skylightRequestStrategy;
    }

    public final void write(03qO r3, Object obj) {
        LiveInfeedSkylightRequestOptSetting.SkylightRequestStrategy skylightRequestStrategy = (LiveInfeedSkylightRequestOptSetting.SkylightRequestStrategy) obj;
        if (skylightRequestStrategy == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_after_widget_load_end");
        r3.LJJLIIIJ(skylightRequestStrategy.enableAfterWidgetLoadEnd);
        r3.LJJIFFI("enable_delay");
        r3.LJJLIIIJ(skylightRequestStrategy.enableDelay);
        r3.LJJIFFI("delay_time");
        r3.LJJJJZ(skylightRequestStrategy.delayTime);
        r3.LJII();
    }
}
