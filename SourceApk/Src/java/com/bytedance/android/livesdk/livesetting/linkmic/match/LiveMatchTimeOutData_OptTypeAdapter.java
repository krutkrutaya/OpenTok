package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchTimeOutData_OptTypeAdapter extends TypeAdapter<LiveMatchTimeOutData> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveMatchTimeOutData read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveMatchTimeOutData liveMatchTimeOutData = new LiveMatchTimeOutData(40, 50, 60, 70, 10);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1670075102) {
                    switch (iHashCode) {
                        case 274232874:
                            if (!strLJJL.equals("live_interact_match_timeout_v2")) {
                                break;
                            } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                                c03fc.LJJLIIIJ();
                                break;
                            } else {
                                liveMatchTimeOutData.timeout_v2 = c03fc.LJJIZ();
                                break;
                            }
                        case 274232875:
                            if (!strLJJL.equals("live_interact_match_timeout_v3")) {
                                break;
                            } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                                c03fc.LJJLIIIJ();
                                break;
                            } else {
                                liveMatchTimeOutData.timeout_v3 = c03fc.LJJIZ();
                                break;
                            }
                        case 274232876:
                            if (!strLJJL.equals("live_interact_match_timeout_v4")) {
                                break;
                            } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                                c03fc.LJJLIIIJ();
                                break;
                            } else {
                                liveMatchTimeOutData.timeout_v4 = c03fc.LJJIZ();
                                break;
                            }
                        case 274232877:
                            if (!strLJJL.equals("live_interact_match_timeout_v5")) {
                                break;
                            } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                                c03fc.LJJLIIIJ();
                                break;
                            } else {
                                liveMatchTimeOutData.timeout_v5 = c03fc.LJJIZ();
                                break;
                            }
                    }
                } else if (strLJJL.equals("live_interact_match_inviter_extra_time")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        liveMatchTimeOutData.extra_time = c03fc.LJJIZ();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveMatchTimeOutData;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMatchTimeOutData liveMatchTimeOutData) throws IOException {
        LiveMatchTimeOutData liveMatchTimeOutData2 = liveMatchTimeOutData;
        if (liveMatchTimeOutData2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("live_interact_match_timeout_v2");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchTimeOutData2.timeout_v2));
        c198703qO.LJJIFFI("live_interact_match_timeout_v3");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchTimeOutData2.timeout_v3));
        c198703qO.LJJIFFI("live_interact_match_timeout_v4");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchTimeOutData2.timeout_v4));
        c198703qO.LJJIFFI("live_interact_match_timeout_v5");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchTimeOutData2.timeout_v5));
        c198703qO.LJJIFFI("live_interact_match_inviter_extra_time");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveMatchTimeOutData2.extra_time));
        c198703qO.LJII();
    }
}
