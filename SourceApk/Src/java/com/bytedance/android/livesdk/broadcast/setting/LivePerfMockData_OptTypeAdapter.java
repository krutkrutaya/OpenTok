package com.bytedance.android.livesdk.broadcast.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LivePerfMockData_OptTypeAdapter extends TypeAdapter<LivePerfMockData> {
    public final Gson LIZ;

    public LivePerfMockData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePerfMockData livePerfMockData = new LivePerfMockData(false, 20, 6.5d, 30.0d);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            livePerfMockData.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case -492175552:
                        if (!strLJJL.equals("encode_fps")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            livePerfMockData.encodeFps = r10.LJJIJL();
                            break;
                        }
                    case 1573028284:
                        if (!strLJJL.equals("perf_score")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            livePerfMockData.perfScore = r10.LJJIZ();
                            break;
                        }
                    case 2018414624:
                        if (!strLJJL.equals("overall_score")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            livePerfMockData.overallScore = r10.LJJIJL();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return livePerfMockData;
    }

    public final void write(03qO r3, Object obj) {
        LivePerfMockData livePerfMockData = (LivePerfMockData) obj;
        if (livePerfMockData == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(livePerfMockData.enable);
        r3.LJJIFFI("perf_score");
        r3.LJJLIIIIJ(Integer.valueOf(livePerfMockData.perfScore));
        r3.LJJIFFI("overall_score");
        r3.LJJIZ(livePerfMockData.overallScore);
        r3.LJJIFFI("encode_fps");
        r3.LJJIZ(livePerfMockData.encodeFps);
        r3.LJII();
    }
}
