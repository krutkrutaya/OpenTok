package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.linkmic.common._MgTraceInfo_ProtoDecoder;
import webcast.data.multi_guest_play._CountdownConfig_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CountdownStartParams_ProtoDecoder implements 0HSW<CountdownStartParams> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CountdownStartParams countdownStartParams = new CountdownStartParams();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return countdownStartParams;
            }
            if (iLJI == 1) {
                countdownStartParams.roomId = r6.LJIIJJI();
            } else if (iLJI == 2) {
                countdownStartParams.channelId = r6.LJIIJJI();
            } else if (iLJI == 3) {
                countdownStartParams.countdownConfig = _CountdownConfig_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 4) {
                countdownStartParams.userId = r6.LJIIJJI();
            } else if (iLJI == 5) {
                countdownStartParams.linkmicId = 0HfH.LIZLLL(r6);
            } else if (iLJI != 101) {
                0HfH.LJ(r6);
            } else {
                countdownStartParams.mgTraceInfo = _MgTraceInfo_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
