package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeMatchStatusMap;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class InteractionSourceTypeMatchStatusMap_Configs_OptTypeAdapter extends TypeAdapter<InteractionSourceTypeMatchStatusMap.Configs> {
    public final Gson LIZ;

    public InteractionSourceTypeMatchStatusMap_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final InteractionSourceTypeMatchStatusMap.Configs read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        InteractionSourceTypeMatchStatusMap.Configs configs = new InteractionSourceTypeMatchStatusMap.Configs(false, null, null, null, null, null, 63, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1974196466:
                        if (!strLJJL.equals("inviter_from_friend_rank")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.inviterFromFriendRank = C606208mY.LIZ(this.LIZ, c03fc, Integer.TYPE);
                            break;
                        }
                    case -1402858454:
                        if (!strLJJL.equals("auto_match_inviter_quick_recommend")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.autoMatchInviterRecommend = C606208mY.LIZ(this.LIZ, c03fc, Integer.TYPE);
                            break;
                        }
                    case -1203315702:
                        if (!strLJJL.equals("inviter_from_profile")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.inviterFromProfile = C606208mY.LIZ(this.LIZ, c03fc, Integer.TYPE);
                            break;
                        }
                    case -718048596:
                        if (!strLJJL.equals("auto_match_inviter_quick_pair")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.autoMatchInviterPair = C606208mY.LIZ(this.LIZ, c03fc, Integer.TYPE);
                            break;
                        }
                    case -708170118:
                        if (!strLJJL.equals("solo_inviter_from_jsb")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.soloInviterFromJSB = C606208mY.LIZ(this.LIZ, c03fc, Integer.TYPE);
                            break;
                        }
                    case -109284052:
                        if (!strLJJL.equals("is_enabled")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.isEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return configs;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, InteractionSourceTypeMatchStatusMap.Configs configs) throws IOException {
        InteractionSourceTypeMatchStatusMap.Configs configs2 = configs;
        if (configs2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("is_enabled");
        c198703qO.LJJLIIIJ(configs2.isEnabled);
        c198703qO.LJJIFFI("solo_inviter_from_jsb");
        Gson gson = this.LIZ;
        List<Integer> list = configs2.soloInviterFromJSB;
        Class cls = Integer.TYPE;
        C606208mY.LIZLLL(gson, c198703qO, list, cls);
        c198703qO.LJJIFFI("auto_match_inviter_quick_pair");
        C606208mY.LIZLLL(this.LIZ, c198703qO, configs2.autoMatchInviterPair, cls);
        c198703qO.LJJIFFI("auto_match_inviter_quick_recommend");
        C606208mY.LIZLLL(this.LIZ, c198703qO, configs2.autoMatchInviterRecommend, cls);
        c198703qO.LJJIFFI("inviter_from_profile");
        C606208mY.LIZLLL(this.LIZ, c198703qO, configs2.inviterFromProfile, cls);
        c198703qO.LJJIFFI("inviter_from_friend_rank");
        C606208mY.LIZLLL(this.LIZ, c198703qO, configs2.inviterFromFriendRank, cls);
        c198703qO.LJII();
    }
}
