package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveLikeAnimationDowngradeSetting_LiveUserInfoLikeAnimatorDowngradeConfig_OptTypeAdapter extends TypeAdapter<LiveLikeAnimationDowngradeSetting$LiveUserInfoLikeAnimatorDowngradeConfig> {
    public final Gson LIZ;

    public LiveLikeAnimationDowngradeSetting_LiveUserInfoLikeAnimatorDowngradeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveLikeAnimationDowngradeSetting$LiveUserInfoLikeAnimatorDowngradeConfig liveLikeAnimationDowngradeSetting$LiveUserInfoLikeAnimatorDowngradeConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveLikeAnimationDowngradeSetting$LiveUserInfoLikeAnimatorDowngradeConfig = new LiveLikeAnimationDowngradeSetting$LiveUserInfoLikeAnimatorDowngradeConfig(false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "remove_breath_animator")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveLikeAnimationDowngradeSetting$LiveUserInfoLikeAnimatorDowngradeConfig.removeHeadBreathAnimator = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveLikeAnimationDowngradeSetting$LiveUserInfoLikeAnimatorDowngradeConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveLikeAnimationDowngradeSetting$LiveUserInfoLikeAnimatorDowngradeConfig liveLikeAnimationDowngradeSetting$LiveUserInfoLikeAnimatorDowngradeConfig = (LiveLikeAnimationDowngradeSetting$LiveUserInfoLikeAnimatorDowngradeConfig) obj;
        if (liveLikeAnimationDowngradeSetting$LiveUserInfoLikeAnimatorDowngradeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("remove_breath_animator");
        r2.LJJLIIIJ(liveLikeAnimationDowngradeSetting$LiveUserInfoLikeAnimatorDowngradeConfig.removeHeadBreathAnimator);
        r2.LJII();
    }
}
