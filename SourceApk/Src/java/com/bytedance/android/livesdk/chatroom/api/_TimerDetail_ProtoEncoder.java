package com.bytedance.android.livesdk.chatroom.api;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.livesdk.chatroom.api.TimerDetail;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _TimerDetail_ProtoEncoder implements 0Tqf<TimerDetail> {
    public static void LIZIZ(0Tqi r6, TimerDetail timerDetail) {
        long j = timerDetail.timerId;
        r6.LIZLLL(1, 0);
        r6.LJFF(j);
        long j2 = timerDetail.anchorId;
        r6.LIZLLL(2, 0);
        r6.LJFF(j2);
        long j3 = timerDetail.startTimestampS;
        r6.LIZLLL(3, 0);
        r6.LJFF(j3);
        long j4 = timerDetail.startCountdownTimeS;
        r6.LIZLLL(4, 0);
        r6.LJFF(j4);
        0YE9.LJFF(r6, 5, timerDetail.anchorSideTitle);
        0YE9.LJFF(r6, 6, timerDetail.userSideTitle);
        long j5 = timerDetail.timeIncreasePerSubS;
        r6.LIZLLL(7, 0);
        r6.LJFF(j5);
        long j6 = timerDetail.timeIncreaseCapS;
        r6.LIZLLL(8, 0);
        r6.LJFF(j6);
        int i = timerDetail.subCount;
        r6.LIZLLL(9, 0);
        r6.LIZJ(i);
        boolean z = timerDetail.timeIncreaseReachCap;
        r6.LIZLLL(10, 0);
        r6.LJ(z ? 1 : 0);
        long j7 = timerDetail.totalPauseTimeS;
        r6.LIZLLL(11, 0);
        r6.LJFF(j7);
        long j8 = timerDetail.lastPauseTimestampS;
        r6.LIZLLL(12, 0);
        r6.LJFF(j8);
        long j9 = timerDetail.totalTimeS;
        r6.LIZLLL(13, 0);
        r6.LJFF(j9);
        long j10 = timerDetail.remainingTimeS;
        r6.LIZLLL(14, 0);
        r6.LJFF(j10);
        long j11 = timerDetail.timestampS;
        r6.LIZLLL(15, 0);
        r6.LJFF(j11);
        long j12 = timerDetail.stickerX;
        r6.LIZLLL(16, 0);
        r6.LJFF(j12);
        long j13 = timerDetail.stickerY;
        r6.LIZLLL(17, 0);
        r6.LJFF(j13);
        long j14 = timerDetail.screenW;
        r6.LIZLLL(18, 0);
        r6.LJFF(j14);
        long j15 = timerDetail.screenH;
        r6.LIZLLL(19, 0);
        r6.LJFF(j15);
        int i2 = timerDetail.timerStatus;
        r6.LIZLLL(20, 0);
        r6.LIZJ(i2);
        int i3 = timerDetail.antidirtStatus;
        r6.LIZLLL(21, 0);
        r6.LIZJ(i3);
        int i4 = timerDetail.auditStatus;
        r6.LIZLLL(22, 0);
        r6.LIZJ(i4);
        TimerDetail.AuditInfo auditInfo = timerDetail.auditInfo;
        if (auditInfo != null) {
            r6.LIZLLL(23, 2);
            r6.LJ(0YE9.LJIIL(1, auditInfo.violationId) + 0YE9.LJIIIZ(2, auditInfo.taskType));
            long j16 = auditInfo.violationId;
            r6.LIZLLL(1, 0);
            r6.LJFF(j16);
            int i5 = auditInfo.taskType;
            r6.LIZLLL(2, 0);
            r6.LIZJ(i5);
        }
    }

    public static int LIZJ(TimerDetail timerDetail) {
        int iLIZ = 0;
        int iLJIIL = 0YE9.LJIIL(1, timerDetail.timerId) + 0YE9.LJIIL(2, timerDetail.anchorId) + 0YE9.LJIIL(3, timerDetail.startTimestampS) + 0YE9.LJIIL(4, timerDetail.startCountdownTimeS) + 0YE9.LJIILL(5, timerDetail.anchorSideTitle) + 0YE9.LJIILL(6, timerDetail.userSideTitle) + 0YE9.LJIIL(7, timerDetail.timeIncreasePerSubS) + 0YE9.LJIIL(8, timerDetail.timeIncreaseCapS) + 0YE9.LJIIIZ(9, timerDetail.subCount) + 0YE9.LJI(10) + 0YE9.LJIIL(11, timerDetail.totalPauseTimeS) + 0YE9.LJIIL(12, timerDetail.lastPauseTimestampS) + 0YE9.LJIIL(13, timerDetail.totalTimeS) + 0YE9.LJIIL(14, timerDetail.remainingTimeS) + 0YE9.LJIIL(15, timerDetail.timestampS) + 0YE9.LJIIL(16, timerDetail.stickerX) + 0YE9.LJIIL(17, timerDetail.stickerY) + 0YE9.LJIIL(18, timerDetail.screenW) + 0YE9.LJIIL(19, timerDetail.screenH) + 0YE9.LJIIIZ(20, timerDetail.timerStatus) + 0YE9.LJIIIZ(21, timerDetail.antidirtStatus) + 0YE9.LJIIIZ(22, timerDetail.auditStatus);
        TimerDetail.AuditInfo auditInfo = timerDetail.auditInfo;
        if (auditInfo != null) {
            int iLJIIL2 = 0YE9.LJIIL(1, auditInfo.violationId) + 0YE9.LJIIIZ(2, auditInfo.taskType);
            iLIZ = 0Tqi.LIZ(23) + iLJIIL2 + 0Tqi.LIZIZ(iLJIIL2);
        }
        return iLJIIL + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (TimerDetail) obj);
    }
}
