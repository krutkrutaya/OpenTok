package com.bytedance.android.livesdkapi.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CommonMessageData_ProtoEncoder implements 0Tqf<CommonMessageData> {
    public static void LIZIZ(0Tqi r7, CommonMessageData commonMessageData) {
        C0YE9.LJFF(r7, 1, commonMessageData.method);
        long j = commonMessageData.messageId;
        r7.LIZLLL(2, 0);
        r7.LJFF(j);
        long j2 = commonMessageData.roomId;
        r7.LIZLLL(3, 0);
        r7.LJFF(j2);
        long j3 = commonMessageData.createTime;
        r7.LIZLLL(4, 0);
        r7.LJFF(j3);
        int i = commonMessageData.monitor;
        r7.LIZLLL(5, 0);
        r7.LIZJ(i);
        boolean z = commonMessageData.showMsg;
        r7.LIZLLL(6, 0);
        r7.LJ(z ? 1 : 0);
        C0YE9.LJFF(r7, 7, commonMessageData.describe);
        _Text_ProtoEncoder.LIZJ(r7, 8, commonMessageData.displayText);
        long j4 = commonMessageData.foldType;
        r7.LIZLLL(9, 0);
        r7.LJFF(j4);
        C0YE9.LJ(r7, 10, commonMessageData.anchorFoldType);
        long j5 = commonMessageData.priorityScore;
        r7.LIZLLL(11, 0);
        r7.LJFF(j5);
        C0YE9.LJFF(r7, 12, commonMessageData.logId);
        C0YE9.LJFF(r7, 13, commonMessageData.msgProcessFilterK);
        C0YE9.LJFF(r7, 14, commonMessageData.msgProcessFilterV);
        C0YE9.LJFF(r7, 15, commonMessageData.fromIdc);
        C0YE9.LJFF(r7, 16, commonMessageData.toIdc);
        List list = commonMessageData.filterTags;
        if (list != null && !list.isEmpty()) {
            for (int i2 = 0; i2 < commonMessageData.filterTags.size(); i2++) {
                C0YE9.LJFF(r7, 17, (String) ListProtector.get(commonMessageData.filterTags, i2));
            }
        }
        LiveMessageSEI liveMessageSEI = commonMessageData.messageSEI;
        if (liveMessageSEI != null) {
            r7.LIZLLL(18, 2);
            r7.LJ(_LiveMessageID_ProtoEncoder.LIZJ(1, liveMessageSEI.uniqueID) + C0YE9.LJIIL(2, liveMessageSEI.timestamp));
            _LiveMessageID_ProtoEncoder.LIZIZ(r7, 1, liveMessageSEI.uniqueID);
            long j6 = liveMessageSEI.timestamp;
            r7.LIZLLL(2, 0);
            r7.LJFF(j6);
        }
        _LiveMessageID_ProtoEncoder.LIZIZ(r7, 19, commonMessageData.dependRootID);
        _LiveMessageID_ProtoEncoder.LIZIZ(r7, 20, commonMessageData.dependID);
        long j7 = commonMessageData.anchorPriorityScore;
        r7.LIZLLL(21, 0);
        r7.LJFF(j7);
        long j8 = commonMessageData.roomMessageHeatLevel;
        r7.LIZLLL(22, 0);
        r7.LJFF(j8);
        long j9 = commonMessageData.foldTypeForWeb;
        r7.LIZLLL(23, 0);
        r7.LJFF(j9);
        long j10 = commonMessageData.anchorFoldTypeForWeb;
        r7.LIZLLL(24, 0);
        r7.LJFF(j10);
        long j11 = commonMessageData.clientSendTime;
        r7.LIZLLL(25, 0);
        r7.LJFF(j11);
        int i3 = commonMessageData.dispatchStrategy;
        r7.LIZLLL(26, 0);
        r7.LIZJ(i3);
    }

    public static void LIZJ(0Tqi r7, CommonMessageData commonMessageData) {
        if (commonMessageData == null) {
            return;
        }
        r7.LIZLLL(1, 2);
        int iLIZ = 0;
        int iLJIILL = C0YE9.LJIILL(1, commonMessageData.method) + C0YE9.LJIIL(2, commonMessageData.messageId) + C0YE9.LJIIL(3, commonMessageData.roomId) + C0YE9.LJIIL(4, commonMessageData.createTime) + C0YE9.LJIIIZ(5, commonMessageData.monitor) + C0YE9.LJI(6) + C0YE9.LJIILL(7, commonMessageData.describe) + _Text_ProtoEncoder.LJ(8, commonMessageData.displayText) + C0YE9.LJIIL(9, commonMessageData.foldType) + C0YE9.LJIILIIL(10, commonMessageData.anchorFoldType) + C0YE9.LJIIL(11, commonMessageData.priorityScore) + C0YE9.LJIILL(12, commonMessageData.logId) + C0YE9.LJIILL(13, commonMessageData.msgProcessFilterK) + C0YE9.LJIILL(14, commonMessageData.msgProcessFilterV) + C0YE9.LJIILL(15, commonMessageData.fromIdc) + C0YE9.LJIILL(16, commonMessageData.toIdc);
        List list = commonMessageData.filterTags;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < commonMessageData.filterTags.size(); i++) {
                iLJIILL += C0YE9.LJIILL(17, (String) ListProtector.get(commonMessageData.filterTags, i));
            }
        }
        LiveMessageSEI liveMessageSEI = commonMessageData.messageSEI;
        if (liveMessageSEI != null) {
            int iLIZJ = _LiveMessageID_ProtoEncoder.LIZJ(1, liveMessageSEI.uniqueID) + C0YE9.LJIIL(2, liveMessageSEI.timestamp);
            iLIZ = 0Tqi.LIZ(18) + iLIZJ + 0Tqi.LIZIZ(iLIZJ);
        }
        r7.LJ(iLJIILL + iLIZ + _LiveMessageID_ProtoEncoder.LIZJ(19, commonMessageData.dependRootID) + _LiveMessageID_ProtoEncoder.LIZJ(20, commonMessageData.dependID) + C0YE9.LJIIL(21, commonMessageData.anchorPriorityScore) + C0YE9.LJIIL(22, commonMessageData.roomMessageHeatLevel) + C0YE9.LJIIL(23, commonMessageData.foldTypeForWeb) + C0YE9.LJIIL(24, commonMessageData.anchorFoldTypeForWeb) + C0YE9.LJIIL(25, commonMessageData.clientSendTime) + C0YE9.LJIIIZ(26, commonMessageData.dispatchStrategy));
        LIZIZ(r7, commonMessageData);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (CommonMessageData) obj);
    }
}
