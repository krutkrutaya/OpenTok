package com.bytedance.android.livesdk.livesetting.performance.degrade;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLikeDegrade_OptTypeAdapter extends TypeAdapter<LiveLikeDegrade> {
    public final Gson LIZ;

    public LiveLikeDegrade_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveLikeDegrade liveLikeDegrade = new LiveLikeDegrade();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1265848843:
                        if (!strLJJL.equals("enable_lottie_anim")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveLikeDegrade.enableLottieAnim = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -1113284370:
                        if (!strLJJL.equals("enable_self_like")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveLikeDegrade.enableSelflike = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -191171065:
                        if (!strLJJL.equals("enable_easter_eggs")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveLikeDegrade.enableEasterEggs = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 555189154:
                        if (!strLJJL.equals("enable_other_like")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveLikeDegrade.enableOtherlike = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1789132923:
                        if (!strLJJL.equals("enable_avatar_anim")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveLikeDegrade.enableAvatarAnim = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveLikeDegrade;
    }

    public final void write(03qO r2, Object obj) {
        LiveLikeDegrade liveLikeDegrade = (LiveLikeDegrade) obj;
        if (liveLikeDegrade == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_self_like");
        r2.LJJLIIIJ(liveLikeDegrade.enableSelflike);
        r2.LJJIFFI("enable_other_like");
        r2.LJJLIIIJ(liveLikeDegrade.enableOtherlike);
        r2.LJJIFFI("enable_lottie_anim");
        r2.LJJLIIIJ(liveLikeDegrade.enableLottieAnim);
        r2.LJJIFFI("enable_avatar_anim");
        r2.LJJLIIIJ(liveLikeDegrade.enableAvatarAnim);
        r2.LJJIFFI("enable_easter_eggs");
        r2.LJJLIIIJ(liveLikeDegrade.enableEasterEggs);
        r2.LJII();
    }
}
