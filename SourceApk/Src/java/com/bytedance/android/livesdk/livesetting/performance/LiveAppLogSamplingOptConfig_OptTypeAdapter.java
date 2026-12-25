package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveAppLogSamplingOptConfig_OptTypeAdapter extends TypeAdapter<LiveAppLogSamplingOptConfig> {
    public final Gson LIZ;

    public LiveAppLogSamplingOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAppLogSamplingOptConfig liveAppLogSamplingOptConfig = new LiveAppLogSamplingOptConfig(false, false, null, null, 15, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2138811947:
                        if (!strLJJL.equals("after_process_exclude_event_name_list")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveAppLogSamplingOptConfig.setAfterProcessExcludeEventNameList(08mY.LIZ(this.LIZ, r10, String.class));
                            break;
                        }
                    case -986693768:
                        if (!strLJJL.equals("before_process_exclude_event_name_list")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveAppLogSamplingOptConfig.setBeforeProcessExcludeEventNameList(08mY.LIZ(this.LIZ, r10, String.class));
                            break;
                        }
                    case -28817429:
                        if (!strLJJL.equals("enable_before_process")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveAppLogSamplingOptConfig.setEnableBeforeProcess(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                    case 1449379152:
                        if (!strLJJL.equals("enable_after_process")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveAppLogSamplingOptConfig.setEnableAfterProcess(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return liveAppLogSamplingOptConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveAppLogSamplingOptConfig liveAppLogSamplingOptConfig = (LiveAppLogSamplingOptConfig) obj;
        if (liveAppLogSamplingOptConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable_before_process");
        r4.LJJLIIIJ(liveAppLogSamplingOptConfig.getEnableBeforeProcess());
        r4.LJJIFFI("enable_after_process");
        r4.LJJLIIIJ(liveAppLogSamplingOptConfig.getEnableAfterProcess());
        r4.LJJIFFI("before_process_exclude_event_name_list");
        08mY.LIZLLL(this.LIZ, r4, liveAppLogSamplingOptConfig.getBeforeProcessExcludeEventNameList(), String.class);
        r4.LJJIFFI("after_process_exclude_event_name_list");
        08mY.LIZLLL(this.LIZ, r4, liveAppLogSamplingOptConfig.getAfterProcessExcludeEventNameList(), String.class);
        r4.LJII();
    }
}
