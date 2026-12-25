package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _AnchorLevel_ProtoEncoder implements 0Tqf<AnchorLevel> {
    public static void LIZIZ(0Tqi r4, AnchorLevel anchorLevel) {
        long j = anchorLevel.level;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        long j2 = anchorLevel.experience;
        r4.LIZLLL(2, 0);
        r4.LJFF(j2);
        long j3 = anchorLevel.lowestExperienceThisLevel;
        r4.LIZLLL(3, 0);
        r4.LJFF(j3);
        long j4 = anchorLevel.highestExperienceThisLevel;
        r4.LIZLLL(4, 0);
        r4.LJFF(j4);
        long j5 = anchorLevel.taskStartExperience;
        r4.LIZLLL(5, 0);
        r4.LJFF(j5);
        long j6 = anchorLevel.taskStartTime;
        r4.LIZLLL(6, 0);
        r4.LJFF(j6);
        long j7 = anchorLevel.taskDecreaseExperience;
        r4.LIZLLL(7, 0);
        r4.LJFF(j7);
        long j8 = anchorLevel.taskTargetExperience;
        r4.LIZLLL(8, 0);
        r4.LJFF(j8);
        long j9 = anchorLevel.taskEndTime;
        r4.LIZLLL(9, 0);
        r4.LJFF(j9);
        _ImageModel_ProtoEncoder.LIZJ(r4, 10, anchorLevel.profileDialogBg);
        _ImageModel_ProtoEncoder.LIZJ(r4, 11, anchorLevel.profileDialogBackBg);
        _ImageModel_ProtoEncoder.LIZJ(r4, 12, anchorLevel.stageLevelIcon);
        _ImageModel_ProtoEncoder.LIZJ(r4, 13, anchorLevel.levelIcon);
    }

    public static int LIZJ(AnchorLevel anchorLevel) {
        return 0YE9.LJIIL(1, anchorLevel.level) + 0YE9.LJIIL(2, anchorLevel.experience) + 0YE9.LJIIL(3, anchorLevel.lowestExperienceThisLevel) + 0YE9.LJIIL(4, anchorLevel.highestExperienceThisLevel) + 0YE9.LJIIL(5, anchorLevel.taskStartExperience) + 0YE9.LJIIL(6, anchorLevel.taskStartTime) + 0YE9.LJIIL(7, anchorLevel.taskDecreaseExperience) + 0YE9.LJIIL(8, anchorLevel.taskTargetExperience) + 0YE9.LJIIL(9, anchorLevel.taskEndTime) + _ImageModel_ProtoEncoder.LJ(10, anchorLevel.profileDialogBg) + _ImageModel_ProtoEncoder.LJ(11, anchorLevel.profileDialogBackBg) + _ImageModel_ProtoEncoder.LJ(12, anchorLevel.stageLevelIcon) + _ImageModel_ProtoEncoder.LJ(13, anchorLevel.levelIcon);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (AnchorLevel) obj);
    }
}
