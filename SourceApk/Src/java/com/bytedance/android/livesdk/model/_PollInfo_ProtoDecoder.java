package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PollInfo_ProtoDecoder implements 0HSW<PollInfo> {
    public static PollInfo LIZLLL(0Hat r5) {
        PollInfo pollInfo = new PollInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return pollInfo;
            }
            if (iLJI == 1) {
                pollInfo.pollData = _PollData_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                pollInfo.userVoteInfo = _UserVoteInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        PollInfo pollInfo = (PollInfo) obj;
        PollData pollData = pollInfo.pollData;
        if (pollData != null) {
            _PollData_ProtoDecoder.LJ(pollData);
        }
        UserVoteInfo userVoteInfo = pollInfo.userVoteInfo;
        if (userVoteInfo != null) {
            _UserVoteInfo_ProtoDecoder.LJ(userVoteInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
