package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakResData;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StreakResDataTypeAdapter extends TypeAdapter<StreakResData> {
    public final Object read(03FC r7) {
        r7.LIZIZ();
        String strLJJLIIIJL = null;
        String strLJJLIIIJL2 = null;
        String strLJJLIIIJL3 = null;
        while (r7.LJJIIZ()) {
            String strLJJL = r7.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 3433509) {
                    if (iHashCode != 3575610) {
                        if (iHashCode == 738950403 && strLJJL.equals("channel")) {
                            if (r7.LJLIIIL() == 03FE.NULL) {
                                r7.LJJLIIIJ();
                            } else {
                                strLJJLIIIJL2 = r7.LJJLIIIJL();
                            }
                        }
                    } else if (strLJJL.equals("type")) {
                        if (r7.LJLIIIL() == 03FE.NULL) {
                            r7.LJJLIIIJ();
                        } else {
                            strLJJLIIIJL = r7.LJJLIIIJL();
                        }
                    }
                } else if (strLJJL.equals("path")) {
                    if (r7.LJLIIIL() == 03FE.NULL) {
                        r7.LJJLIIIJ();
                    } else {
                        strLJJLIIIJL3 = r7.LJJLIIIJL();
                    }
                }
            }
            r7.LJLLLL();
        }
        r7.LJII();
        return new StreakResData(strLJJLIIIJL, strLJJLIIIJL2, strLJJLIIIJL3);
    }

    public final void write(03qO r2, Object obj) {
        StreakResData streakResData = (StreakResData) obj;
        r2.LIZLLL();
        r2.LJJIFFI("type");
        r2.LJJIJL(streakResData.type);
        r2.LJJIFFI("channel");
        r2.LJJIJL(streakResData.channel);
        r2.LJJIFFI("path");
        r2.LJJIJL(streakResData.bundle);
        r2.LJII();
    }
}
