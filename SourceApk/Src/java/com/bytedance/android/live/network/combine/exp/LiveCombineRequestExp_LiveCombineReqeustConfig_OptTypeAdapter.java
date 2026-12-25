package com.bytedance.android.live.network.combine.exp;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.live.network.combine.exp.LiveCombineRequestExp;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveCombineRequestExp_LiveCombineReqeustConfig_OptTypeAdapter extends TypeAdapter<LiveCombineRequestExp.LiveCombineReqeustConfig> {
    public final Gson LIZ;

    public LiveCombineRequestExp_LiveCombineReqeustConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r19) {
        if (r19.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveCombineRequestExp.LiveCombineReqeustConfig liveCombineReqeustConfig = new LiveCombineRequestExp.LiveCombineReqeustConfig(false, 0, false, 0, null, 0.0f, null, null, 0L, 511, null);
        r19.LIZIZ();
        while (r19.LJJIIZ()) {
            String strLJJL = r19.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1910968899:
                        if (!strLJJL.equals("max_combine_error_count")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveCombineReqeustConfig.setMaxCombineErrorCount(r19.LJJIZ());
                            break;
                        }
                    case -1329856424:
                        if (!strLJJL.equals("max_split_error_count")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveCombineReqeustConfig.setMaxSplitErrorCount(r19.LJJIZ());
                            break;
                        }
                    case -1300183590:
                        if (!strLJJL.equals("log_sample_rate")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveCombineReqeustConfig.setLogSampleRate((float) r19.LJJIJL());
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveCombineReqeustConfig.setEnableCombineRequest(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                    case 160419693:
                        if (!strLJJL.equals("retry_when_split_failed_list")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveCombineReqeustConfig.setRetryWhenSplitFailedList(08mY.LIZ(this.LIZ, r19, String.class));
                            break;
                        }
                    case 375919092:
                        if (!strLJJL.equals("should_combine_failed_add_when_api_failure")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveCombineReqeustConfig.setShouldCombineFailedAddWhenApiFailure(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue());
                            break;
                        }
                    case 1014757015:
                        if (!strLJJL.equals("dispatch_delay_time_ms")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveCombineReqeustConfig.setDispatchDelayTimeMs(08mY.LIZIZ(this.LIZ, r19, Long.TYPE));
                            break;
                        }
                    case 1303033934:
                        if (!strLJJL.equals("request_list")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveCombineReqeustConfig.setRequestList(08mY.LIZ(this.LIZ, r19, String.class));
                            break;
                        }
                    case 1748177132:
                        if (!strLJJL.equals("combine_request_delay_time_ms")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveCombineReqeustConfig.setCombineRequestDelayTimeMs(r19.LJJJJZ());
                            break;
                        }
                }
            }
            r19.LJLLLL();
        }
        r19.LJII();
        return liveCombineReqeustConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveCombineRequestExp.LiveCombineReqeustConfig liveCombineReqeustConfig = (LiveCombineRequestExp.LiveCombineReqeustConfig) obj;
        if (liveCombineReqeustConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(liveCombineReqeustConfig.getEnableCombineRequest());
        r4.LJJIFFI("max_combine_error_count");
        r4.LJJLIIIIJ(Integer.valueOf(liveCombineReqeustConfig.getMaxCombineErrorCount()));
        r4.LJJIFFI("should_combine_failed_add_when_api_failure");
        r4.LJJLIIIJ(liveCombineReqeustConfig.getShouldCombineFailedAddWhenApiFailure());
        r4.LJJIFFI("max_split_error_count");
        r4.LJJLIIIIJ(Integer.valueOf(liveCombineReqeustConfig.getMaxSplitErrorCount()));
        r4.LJJIFFI("request_list");
        08mY.LIZLLL(this.LIZ, r4, liveCombineReqeustConfig.getRequestList(), String.class);
        r4.LJJIFFI("log_sample_rate");
        r4.LJJLIIIIJ(Float.valueOf(liveCombineReqeustConfig.getLogSampleRate()));
        r4.LJJIFFI("retry_when_split_failed_list");
        08mY.LIZLLL(this.LIZ, r4, liveCombineReqeustConfig.getRetryWhenSplitFailedList(), String.class);
        r4.LJJIFFI("dispatch_delay_time_ms");
        08mY.LJ(this.LIZ, r4, liveCombineReqeustConfig.getDispatchDelayTimeMs(), Long.TYPE);
        r4.LJJIFFI("combine_request_delay_time_ms");
        r4.LJJJJZ(liveCombineReqeustConfig.getCombineRequestDelayTimeMs());
        r4.LJII();
    }
}
