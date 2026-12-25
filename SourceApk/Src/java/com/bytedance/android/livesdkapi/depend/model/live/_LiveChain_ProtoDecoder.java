package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveChain_ProtoDecoder implements 0HSW<LiveChain> {
    public static LiveChain LIZLLL(0Hat r5) {
        LiveChain liveChain = new LiveChain();
        liveChain.coStreamers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveChain;
            }
            if (iLJI == 1) {
                liveChain.coStreamers.add(_CoStreamer_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                liveChain.hasCoStreamers = 0HfH.LIZ(r5);
            }
        }
    }

    public static void LJ(LiveChain liveChain) {
        User user;
        List<CoStreamer> list = liveChain.coStreamers;
        if (list == null) {
            liveChain.coStreamers = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (CoStreamer coStreamer : liveChain.coStreamers) {
            if (coStreamer != null && (user = coStreamer.owner) != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LiveChain) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
