package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveMessageStickyConfig_OptTypeAdapter extends TypeAdapter<LiveMessageStickyConfig> {
    public final Gson LIZ;

    public LiveMessageStickyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMessageStickyConfig liveMessageStickyConfig = new LiveMessageStickyConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageStickyConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                            break;
                        }
                    case -927204036:
                        if (!strLJJL.equals("method_list")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageStickyConfig.setMethodList(08mY.LIZ(this.LIZ, r4, String.class));
                            break;
                        }
                    case 74104641:
                        if (!strLJJL.equals("sticky_till_time")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageStickyConfig.setStickyTillTime(r4.LJJIZ());
                            break;
                        }
                    case 610532072:
                        if (!strLJJL.equals("capacity_per_method")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageStickyConfig.setCapacityPerMethod(r4.LJJIZ());
                            break;
                        }
                    case 2115107807:
                        if (!strLJJL.equals("sticky_time_limit")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageStickyConfig.setStickyTimeLimit(r4.LJJIZ());
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveMessageStickyConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveMessageStickyConfig liveMessageStickyConfig = (LiveMessageStickyConfig) obj;
        if (liveMessageStickyConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(liveMessageStickyConfig.getEnable());
        r4.LJJIFFI("method_list");
        08mY.LIZLLL(this.LIZ, r4, liveMessageStickyConfig.getMethodList(), String.class);
        r4.LJJIFFI("capacity_per_method");
        r4.LJJLIIIIJ(Integer.valueOf(liveMessageStickyConfig.getCapacityPerMethod()));
        r4.LJJIFFI("sticky_time_limit");
        r4.LJJLIIIIJ(Integer.valueOf(liveMessageStickyConfig.getStickyTimeLimit()));
        r4.LJJIFFI("sticky_till_time");
        r4.LJJLIIIIJ(Integer.valueOf(liveMessageStickyConfig.getStickyTillTime()));
        r4.LJII();
    }
}
