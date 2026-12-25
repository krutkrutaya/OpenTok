package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _ChannelInfo_ProtoDecoder implements 0HSW<ChannelInfo> {
    public static ChannelInfo LIZLLL(0Hat r6) {
        ChannelInfo channelInfo = new ChannelInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return channelInfo;
            }
            if (iLJI == 1) {
                channelInfo.layout = (int) r6.LJIIJJI();
            } else if (iLJI == 2) {
                channelInfo.vendor = (int) r6.LJIIJJI();
            } else if (iLJI == 3) {
                channelInfo.dimension = (int) r6.LJIIJJI();
            } else if (iLJI == 4) {
                channelInfo.innerChannelId = r6.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                channelInfo.groupChannelId = r6.LJIIJJI();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
