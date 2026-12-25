package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveKaraokeAccompany_OptTypeAdapter extends TypeAdapter<LiveKaraokeAccompany> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveKaraokeAccompany liveKaraokeAccompany = new LiveKaraokeAccompany(1.0f, 0.0f, 0.5f);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 107876) {
                    if (iHashCode != 108114) {
                        if (iHashCode == 1544803905 && strLJJL.equals("default")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveKaraokeAccompany.f3default = (float) r5.LJJIJL();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("min")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveKaraokeAccompany.min = (float) r5.LJJIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("max")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveKaraokeAccompany.max = (float) r5.LJJIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveKaraokeAccompany;
    }

    public final void write(03qO r2, Object obj) {
        LiveKaraokeAccompany liveKaraokeAccompany = (LiveKaraokeAccompany) obj;
        if (liveKaraokeAccompany == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("max");
        r2.LJJLIIIIJ(Float.valueOf(liveKaraokeAccompany.max));
        r2.LJJIFFI("min");
        r2.LJJLIIIIJ(Float.valueOf(liveKaraokeAccompany.min));
        r2.LJJIFFI("default");
        r2.LJJLIIIIJ(Float.valueOf(liveKaraokeAccompany.f3default));
        r2.LJII();
    }
}
