package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ActivityRewardInfo_ProtoDecoder implements 0HSW<ActivityRewardInfo> {
    public static ActivityRewardInfo LIZLLL(0Hat r5) {
        ActivityRewardInfo activityRewardInfo = new ActivityRewardInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return activityRewardInfo;
            }
            if (iLJI == 1) {
                activityRewardInfo.mBage = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                activityRewardInfo.mStoryTag = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ActivityRewardInfo activityRewardInfo = (ActivityRewardInfo) obj;
        ImageModel imageModel = activityRewardInfo.mBage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = activityRewardInfo.mStoryTag;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
