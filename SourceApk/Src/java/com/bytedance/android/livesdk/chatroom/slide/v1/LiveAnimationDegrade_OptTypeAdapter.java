package com.bytedance.android.livesdk.chatroom.slide.v1;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveAnimationDegrade_OptTypeAdapter extends TypeAdapter<LiveAnimationDegrade> {
    public final Gson LIZ;

    public LiveAnimationDegrade_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAnimationDegrade liveAnimationDegrade = new LiveAnimationDegrade(true, true, true);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1355524800) {
                    if (iHashCode != 748406846) {
                        if (iHashCode == 1971770645 && strLJJL.equals("enable_mini_toplive")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveAnimationDegrade.enableMiniTopLives = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable_entrance_anim")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveAnimationDegrade.enableEntranceAnim = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable_guide")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveAnimationDegrade.enableGuide = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveAnimationDegrade;
    }

    public final void write(03qO r2, Object obj) {
        LiveAnimationDegrade liveAnimationDegrade = (LiveAnimationDegrade) obj;
        if (liveAnimationDegrade == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_guide");
        r2.LJJLIIIJ(liveAnimationDegrade.enableGuide);
        r2.LJJIFFI("enable_mini_toplive");
        r2.LJJLIIIJ(liveAnimationDegrade.enableMiniTopLives);
        r2.LJJIFFI("enable_entrance_anim");
        r2.LJJLIIIJ(liveAnimationDegrade.enableEntranceAnim);
        r2.LJII();
    }
}
