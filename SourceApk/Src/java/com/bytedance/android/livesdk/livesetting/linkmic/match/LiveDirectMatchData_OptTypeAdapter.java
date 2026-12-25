package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveDirectMatchData_OptTypeAdapter extends TypeAdapter<LiveDirectMatchData> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveDirectMatchData read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveDirectMatchData liveDirectMatchData = new LiveDirectMatchData(0, 20, 15, 0);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1609594047:
                        if (!strLJJL.equals("enabled")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveDirectMatchData.enabled = c03fc.LJJIZ();
                            break;
                        }
                    case -191454808:
                        if (!strLJJL.equals("inviter_timeout_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveDirectMatchData.inviterTimeout = c03fc.LJJIZ();
                            break;
                        }
                    case -114416107:
                        if (!strLJJL.equals("invitee_timeout_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveDirectMatchData.inviteeTimeout = c03fc.LJJIZ();
                            break;
                        }
                    case 2107482195:
                        if (!strLJJL.equals("enable_quick_match_from_profile_card")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveDirectMatchData.enableQuickMatchFromProfileCard = c03fc.LJJIZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveDirectMatchData;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveDirectMatchData liveDirectMatchData) throws IOException {
        LiveDirectMatchData liveDirectMatchData2 = liveDirectMatchData;
        if (liveDirectMatchData2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enabled");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveDirectMatchData2.enabled));
        c198703qO.LJJIFFI("inviter_timeout_duration");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveDirectMatchData2.inviterTimeout));
        c198703qO.LJJIFFI("invitee_timeout_duration");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveDirectMatchData2.inviteeTimeout));
        c198703qO.LJJIFFI("enable_quick_match_from_profile_card");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveDirectMatchData2.enableQuickMatchFromProfileCard));
        c198703qO.LJII();
    }
}
