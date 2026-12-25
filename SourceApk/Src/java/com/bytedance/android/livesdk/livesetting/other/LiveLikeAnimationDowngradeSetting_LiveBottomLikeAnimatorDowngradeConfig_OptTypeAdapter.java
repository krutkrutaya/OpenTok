package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.other.LiveLikeAnimationDowngradeSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveLikeAnimationDowngradeSetting_LiveBottomLikeAnimatorDowngradeConfig_OptTypeAdapter extends TypeAdapter<LiveLikeAnimationDowngradeSetting.LiveBottomLikeAnimatorDowngradeConfig> {
    public final Gson LIZ;

    public LiveLikeAnimationDowngradeSetting_LiveBottomLikeAnimatorDowngradeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveLikeAnimationDowngradeSetting.LiveBottomLikeAnimatorDowngradeConfig liveBottomLikeAnimatorDowngradeConfig = new LiveLikeAnimationDowngradeSetting.LiveBottomLikeAnimatorDowngradeConfig(false, false, 1, 25, -1.0f, 1.0f, 1.0f);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1419279657:
                        if (!strLJJL.equals("remove_bottom_like_alpha_animator")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveBottomLikeAnimatorDowngradeConfig.removeBottomLikeAlphaAnim = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case -403807813:
                        if (!strLJJL.equals("minFrameRate")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveBottomLikeAnimatorDowngradeConfig.minFrameRate = r12.LJJIZ();
                            break;
                        }
                    case -209407167:
                        if (!strLJJL.equals("distance_ratio")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveBottomLikeAnimatorDowngradeConfig.distanceRatio = (float) r12.LJJIJL();
                            break;
                        }
                    case 63013280:
                        if (!strLJJL.equals("duration_ratio")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveBottomLikeAnimatorDowngradeConfig.durationRatio = (float) r12.LJJIJL();
                            break;
                        }
                    case 684924319:
                        if (!strLJJL.equals("fixed_alpha_ratio")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveBottomLikeAnimatorDowngradeConfig.fixedAlphaRatio = (float) r12.LJJIJL();
                            break;
                        }
                    case 1410033750:
                        if (!strLJJL.equals("remove_bottom_like_animator")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveBottomLikeAnimatorDowngradeConfig.removeBottomLikeAnimator = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 1576832567:
                        if (!strLJJL.equals("refreshFrameInterval")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveBottomLikeAnimatorDowngradeConfig.refreshFrameInterval = r12.LJJIZ();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return liveBottomLikeAnimatorDowngradeConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveLikeAnimationDowngradeSetting.LiveBottomLikeAnimatorDowngradeConfig liveBottomLikeAnimatorDowngradeConfig = (LiveLikeAnimationDowngradeSetting.LiveBottomLikeAnimatorDowngradeConfig) obj;
        if (liveBottomLikeAnimatorDowngradeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("remove_bottom_like_animator");
        r2.LJJLIIIJ(liveBottomLikeAnimatorDowngradeConfig.removeBottomLikeAnimator);
        r2.LJJIFFI("remove_bottom_like_alpha_animator");
        r2.LJJLIIIJ(liveBottomLikeAnimatorDowngradeConfig.removeBottomLikeAlphaAnim);
        r2.LJJIFFI("refreshFrameInterval");
        r2.LJJLIIIIJ(Integer.valueOf(liveBottomLikeAnimatorDowngradeConfig.refreshFrameInterval));
        r2.LJJIFFI("minFrameRate");
        r2.LJJLIIIIJ(Integer.valueOf(liveBottomLikeAnimatorDowngradeConfig.minFrameRate));
        r2.LJJIFFI("fixed_alpha_ratio");
        r2.LJJLIIIIJ(Float.valueOf(liveBottomLikeAnimatorDowngradeConfig.fixedAlphaRatio));
        r2.LJJIFFI("distance_ratio");
        r2.LJJLIIIIJ(Float.valueOf(liveBottomLikeAnimatorDowngradeConfig.distanceRatio));
        r2.LJJIFFI("duration_ratio");
        r2.LJJLIIIIJ(Float.valueOf(liveBottomLikeAnimatorDowngradeConfig.durationRatio));
        r2.LJII();
    }
}
