package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_ProtoEncoder implements 0Tqf<PublicAreaMessageCommon> {
    public static void LIZIZ(0Tqi r7, PublicAreaMessageCommon publicAreaMessageCommon) {
        long j = publicAreaMessageCommon.scrollGapCount;
        r7.LIZLLL(1, 0);
        r7.LJFF(j);
        long j2 = publicAreaMessageCommon.anchorScrollGapCount;
        r7.LIZLLL(2, 0);
        r7.LJFF(j2);
        boolean z = publicAreaMessageCommon.releaseToScrollArea;
        r7.LIZLLL(3, 0);
        r7.LJ(z ? 1 : 0);
        boolean z2 = publicAreaMessageCommon.anchorReleaseToScrollArea;
        r7.LIZLLL(4, 0);
        r7.LJ(z2 ? 1 : 0);
        boolean z3 = publicAreaMessageCommon.isAnchorMarked;
        r7.LIZLLL(5, 0);
        r7.LJ(z3 ? 1 : 0);
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo = publicAreaMessageCommon.creatorSuccessInfo;
        if (creatorSuccessInfo != null) {
            r7.LIZLLL(6, 2);
            r7.LJ(_PublicAreaMessageCommon_CreatorSuccessInfo_ProtoEncoder.LIZJ(creatorSuccessInfo));
            _PublicAreaMessageCommon_CreatorSuccessInfo_ProtoEncoder.LIZIZ(r7, creatorSuccessInfo);
        }
        PublicAreaMessageCommon.PortraitInfo portraitInfo = publicAreaMessageCommon.portraitInfo;
        if (portraitInfo != null) {
            r7.LIZLLL(7, 2);
            r7.LJ(_PublicAreaMessageCommon_PortraitInfo_ProtoEncoder.LIZJ(portraitInfo));
            _PublicAreaMessageCommon_PortraitInfo_ProtoEncoder.LIZIZ(r7, portraitInfo);
        }
        PublicAreaMessageCommon.UserInteractionInfo userInteractionInfo = publicAreaMessageCommon.userInteractionInfo;
        if (userInteractionInfo != null) {
            r7.LIZLLL(8, 2);
            r7.LJ(_PublicAreaMessageCommon_UserInteractionInfo_ProtoEncoder.LIZJ(userInteractionInfo));
            _PublicAreaMessageCommon_UserInteractionInfo_ProtoEncoder.LIZIZ(r7, userInteractionInfo);
        }
        long j3 = publicAreaMessageCommon.adminFoldType;
        r7.LIZLLL(9, 0);
        r7.LJFF(j3);
        PublicAreaMessageCommon.MessageDisplayInfo messageDisplayInfo = publicAreaMessageCommon.displayInfo;
        if (messageDisplayInfo != null) {
            r7.LIZLLL(10, 2);
            r7.LJ(_PublicAreaMessageCommon_MessageDisplayInfo_ProtoEncoder.LIZJ(messageDisplayInfo));
            _PublicAreaMessageCommon_MessageDisplayInfo_ProtoEncoder.LIZIZ(r7, messageDisplayInfo);
        }
        boolean z4 = publicAreaMessageCommon.hideAboveScrollArea;
        r7.LIZLLL(11, 0);
        r7.LJ(z4 ? 1 : 0);
        PublicAreaMessageCommon.OperationInfo operationInfo = publicAreaMessageCommon.operationInfo;
        if (operationInfo != null) {
            r7.LIZLLL(12, 2);
            r7.LJ(_PublicAreaMessageCommon_OperationInfo_ProtoEncoder.LIZIZ(operationInfo));
            _PublicAreaMessageCommon_OperationState_ProtoEncoder.LIZJ(r7, 1, operationInfo.initialState);
            _PublicAreaMessageCommon_OperationState_ProtoEncoder.LIZJ(r7, 2, operationInfo.successState);
            _PublicAreaMessageCommon_OperationState_ProtoEncoder.LIZJ(r7, 3, operationInfo.failureState);
        }
        _Text_ProtoEncoder.LIZJ(r7, 13, publicAreaMessageCommon.dynamicDisplayText);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (PublicAreaMessageCommon) obj);
    }
}
