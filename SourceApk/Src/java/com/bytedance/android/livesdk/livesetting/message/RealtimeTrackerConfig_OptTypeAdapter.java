package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RealtimeTrackerConfig_OptTypeAdapter extends TypeAdapter<RealtimeTrackerConfig> {
    public final Gson LIZ;

    public RealtimeTrackerConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RealtimeTrackerConfig realtimeTrackerConfig = new RealtimeTrackerConfig(false, 1000, new ArrayList(), "", "", 30);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1887937787:
                        if (!strLJJL.equals("log_sample")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            realtimeTrackerConfig.setLogSample(r10.LJJIZ());
                            break;
                        }
                    case -1788700750:
                        if (!strLJJL.equals("methods_group")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            realtimeTrackerConfig.setMethodsGroup(r10.LJJLIIIJL());
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            realtimeTrackerConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                    case -982041323:
                        if (!strLJJL.equals("record_scenes")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            realtimeTrackerConfig.setRecordScenes(08mY.LIZ(this.LIZ, r10, String.class));
                            break;
                        }
                    case -166503568:
                        if (!strLJJL.equals("report_interval")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            realtimeTrackerConfig.setReportInterval(r10.LJJIZ());
                            break;
                        }
                    case 1490066168:
                        if (!strLJJL.equals("methods_group_name")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            realtimeTrackerConfig.setMethodsGroupName(r10.LJJLIIIJL());
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return realtimeTrackerConfig;
    }

    public final void write(03qO r4, Object obj) {
        RealtimeTrackerConfig realtimeTrackerConfig = (RealtimeTrackerConfig) obj;
        if (realtimeTrackerConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(realtimeTrackerConfig.getEnable());
        r4.LJJIFFI("log_sample");
        r4.LJJLIIIIJ(Integer.valueOf(realtimeTrackerConfig.getLogSample()));
        r4.LJJIFFI("record_scenes");
        08mY.LIZLLL(this.LIZ, r4, realtimeTrackerConfig.getRecordScenes(), String.class);
        r4.LJJIFFI("methods_group_name");
        r4.LJJIJL(realtimeTrackerConfig.getMethodsGroupName());
        r4.LJJIFFI("methods_group");
        r4.LJJIJL(realtimeTrackerConfig.getMethodsGroup());
        r4.LJJIFFI("report_interval");
        r4.LJJLIIIIJ(Integer.valueOf(realtimeTrackerConfig.getReportInterval()));
        r4.LJII();
    }
}
