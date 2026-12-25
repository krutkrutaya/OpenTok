package com.bytedance.android.livesdkapi.depend.model.live;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NotifyAvoidPair_OptTypeAdapter extends TypeAdapter<NotifyAvoidPair> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        NotifyAvoidPair notifyAvoidPair = new NotifyAvoidPair();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1582068845:
                        if (!strLJJL.equals("after_feature")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidPair.afterFeature = r4.LJJIZ();
                            break;
                        }
                    case -477450770:
                        if (!strLJJL.equals("avoid_time_gap")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidPair.avoidTimeGap = r4.LJJJJZ();
                            break;
                        }
                    case -406077875:
                        if (!strLJJL.equals("last_feature")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidPair.lastFeature = r4.LJJIZ();
                            break;
                        }
                    case 339542830:
                        if (!strLJJL.equals("user_type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            notifyAvoidPair.userType = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return notifyAvoidPair;
    }

    public final void write(03qO r3, Object obj) {
        NotifyAvoidPair notifyAvoidPair = (NotifyAvoidPair) obj;
        if (notifyAvoidPair == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("after_feature");
        r3.LJJLIIIIJ(Integer.valueOf(notifyAvoidPair.afterFeature));
        r3.LJJIFFI("avoid_time_gap");
        r3.LJJJJZ(notifyAvoidPair.avoidTimeGap);
        r3.LJJIFFI("last_feature");
        r3.LJJLIIIIJ(Integer.valueOf(notifyAvoidPair.lastFeature));
        r3.LJJIFFI("user_type");
        r3.LJJLIIIIJ(Integer.valueOf(notifyAvoidPair.userType));
        r3.LJII();
    }
}
