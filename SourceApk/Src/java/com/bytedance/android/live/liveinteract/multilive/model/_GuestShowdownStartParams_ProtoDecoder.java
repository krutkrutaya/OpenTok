package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;
import tikcast.linkmic.common._MgTraceInfo_ProtoDecoder;
import webcast.data.multi_guest_play._GuestShowdownConfig_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestShowdownStartParams_ProtoDecoder implements 0HSW<GuestShowdownStartParams> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        GuestShowdownStartParams guestShowdownStartParams = new GuestShowdownStartParams();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return guestShowdownStartParams;
            }
            if (iLJI != 101) {
                switch (iLJI) {
                    case 1:
                        guestShowdownStartParams.roomId = r7.LJIIJJI();
                        break;
                    case 2:
                        guestShowdownStartParams.channelId = r7.LJIIJJI();
                        break;
                    case 3:
                        guestShowdownStartParams.prePlayId = r7.LJIIJJI();
                        break;
                    case 4:
                        guestShowdownStartParams.streamId = 0HfH.LIZLLL(r7);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        guestShowdownStartParams.playConfig = _GuestShowdownConfig_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 6:
                        guestShowdownStartParams.guestShowdownVersion = r7.LJIIJ();
                        break;
                    default:
                        0HfH.LJ(r7);
                        break;
                }
            } else {
                guestShowdownStartParams.mgTraceInfo = _MgTraceInfo_ProtoDecoder.LIZLLL(r7);
            }
        }
    }
}
