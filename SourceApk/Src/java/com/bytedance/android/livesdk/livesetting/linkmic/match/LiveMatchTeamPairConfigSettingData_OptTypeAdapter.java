package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.AnonymousClass0304;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchTeamPairConfigSettingData_OptTypeAdapter extends TypeAdapter<LiveMatchTeamPairConfigSettingData> {
    public final Gson LIZ;

    public LiveMatchTeamPairConfigSettingData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveMatchTeamPairConfigSettingData read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveMatchTeamPairConfigSettingData liveMatchTeamPairConfigSettingData = new LiveMatchTeamPairConfigSettingData(300L, 60L, 30L, AnonymousClass0304.LJIIJJI(0, 2, 3, 4));
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case 121570657:
                        if (!strLJJL.equals("team_pair_invitee_side_waiting_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchTeamPairConfigSettingData.inviteeWaitingTime = c03fc.LJJJJZ();
                            break;
                        }
                    case 139035878:
                        if (!strLJJL.equals("team_pair_invite_type_allow_list")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchTeamPairConfigSettingData.inviteTypeWhiteList = C606208mY.LIZ(this.LIZ, c03fc, Integer.TYPE);
                            break;
                        }
                    case 1881071231:
                        if (!strLJJL.equals("team_pair_match_fallback_waiting_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchTeamPairConfigSettingData.inviteeFallbackTime = c03fc.LJJJJZ();
                            break;
                        }
                    case 2028338222:
                        if (!strLJJL.equals("team_pair_inviter_side_waiting_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchTeamPairConfigSettingData.inviterWaitingTime = c03fc.LJJJJZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveMatchTeamPairConfigSettingData;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMatchTeamPairConfigSettingData liveMatchTeamPairConfigSettingData) throws IOException {
        LiveMatchTeamPairConfigSettingData liveMatchTeamPairConfigSettingData2 = liveMatchTeamPairConfigSettingData;
        if (liveMatchTeamPairConfigSettingData2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("team_pair_inviter_side_waiting_time");
        c198703qO.LJJJJZ(liveMatchTeamPairConfigSettingData2.inviterWaitingTime);
        c198703qO.LJJIFFI("team_pair_invitee_side_waiting_time");
        c198703qO.LJJJJZ(liveMatchTeamPairConfigSettingData2.inviteeWaitingTime);
        c198703qO.LJJIFFI("team_pair_match_fallback_waiting_time");
        c198703qO.LJJJJZ(liveMatchTeamPairConfigSettingData2.inviteeFallbackTime);
        c198703qO.LJJIFFI("team_pair_invite_type_allow_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, liveMatchTeamPairConfigSettingData2.inviteTypeWhiteList, Integer.TYPE);
        c198703qO.LJII();
    }
}
