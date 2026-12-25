package com.bytedance.android.livesdkapi.depend.model.live;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NotifyAvoidConfig_OptTypeAdapter extends TypeAdapter<NotifyAvoidConfig> {
    public final Gson LIZ;

    public NotifyAvoidConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        NotifyAvoidConfig notifyAvoidConfig = new NotifyAvoidConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1883617095:
                        if (!strLJJL.equals("com_rules")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidConfig.comRules = 08mY.LIZ(this.LIZ, r4, ComNotifyAvoidRule.class);
                            break;
                        }
                    case -855887494:
                        if (!strLJJL.equals("range_id_map")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidConfig.rangeIdMap = 08mY.LIZIZ(this.LIZ, r4, NotifyRangeInfo.class);
                            break;
                        }
                    case 108873975:
                        if (!strLJJL.equals("rules")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidConfig.rules = 08mY.LIZ(this.LIZ, r4, NotifyAvoidRule.class);
                            break;
                        }
                    case 129017209:
                        if (!strLJJL.equals("anim_conflict_pair")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidConfig.animConflictPair = 08mY.LIZ(this.LIZ, r4, NotifyAnimConflictPair.class);
                            break;
                        }
                    case 1417904996:
                        if (!strLJJL.equals("avoid_pair")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidConfig.avoidPair = 08mY.LIZ(this.LIZ, r4, NotifyAvoidPair.class);
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return notifyAvoidConfig;
    }

    public final void write(03qO r4, Object obj) {
        NotifyAvoidConfig notifyAvoidConfig = (NotifyAvoidConfig) obj;
        if (notifyAvoidConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("anim_conflict_pair");
        08mY.LIZLLL(this.LIZ, r4, notifyAvoidConfig.animConflictPair, NotifyAnimConflictPair.class);
        r4.LJJIFFI("avoid_pair");
        08mY.LIZLLL(this.LIZ, r4, notifyAvoidConfig.avoidPair, NotifyAvoidPair.class);
        r4.LJJIFFI("com_rules");
        08mY.LIZLLL(this.LIZ, r4, notifyAvoidConfig.comRules, ComNotifyAvoidRule.class);
        r4.LJJIFFI("range_id_map");
        08mY.LJ(this.LIZ, r4, notifyAvoidConfig.rangeIdMap, NotifyRangeInfo.class);
        r4.LJJIFFI("rules");
        08mY.LIZLLL(this.LIZ, r4, notifyAvoidConfig.rules, NotifyAvoidRule.class);
        r4.LJII();
    }
}
