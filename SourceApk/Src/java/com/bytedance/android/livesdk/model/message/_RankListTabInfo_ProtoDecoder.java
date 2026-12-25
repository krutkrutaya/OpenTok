package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.android.livesdk.rank.model._RankTabInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RankListTabInfo_ProtoDecoder implements 0HSW<RankListTabInfo> {
    public static RankListTabInfo LIZLLL(0Hat r5) {
        RankListTabInfo rankListTabInfo = new RankListTabInfo();
        rankListTabInfo.tabs = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return rankListTabInfo;
            }
            if (iLJI == 1) {
                rankListTabInfo.tabs.add(_RankTabInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                rankListTabInfo.supportedVersion = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(RankListTabInfo rankListTabInfo) {
        Text text;
        List<RankTabInfo> list = rankListTabInfo.tabs;
        if (list == null) {
            rankListTabInfo.tabs = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (RankTabInfo rankTabInfo : rankListTabInfo.tabs) {
            if (rankTabInfo != null && (text = rankTabInfo.title) != null) {
                _Text_ProtoDecoder.LJ(text);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RankListTabInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
