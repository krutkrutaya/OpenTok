package com.bytedance.android.livesdk.feed.drawerfeed.game.guess;

import X.00PF;
import X.00Pb;
import X.01d9;
import X.0ANd;
import X.0PM2;
import X.0SHD;
import X.C301851OpL;
import X.C305001OuQ;
import X.C305011OuR;
import X.C305071OuX;
import X.C305081OuY;
import com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment;
import com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel;
import com.bytedance.android.livesdk.livesetting.game.GameLiveGuessingDrawerCacheTimeSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameGuessDrawerFeedFragment extends BaseDrawerFeedLiveFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LiApLWE3OiQ7LD01HELIOSLSAoZygyJSBiLjo2OzZiDi4+LQI5LDwgDDctPiohDiApLQkhKSIhLCEn";

    public GameGuessDrawerFeedFragment() {
        super(new C305001OuQ(), new C305011OuR(0), AFwS228S0000000_38_I1.get$arr$(30), AFwS228S0000000_38_I1.get$arr$(31));
    }

    public GameGuessDrawerFeedFragment(0SHD r1, C305011OuR c305011OuR, C305071OuX c305071OuX, C305081OuY c305081OuY) {
        super(r1, c305011OuR, c305071OuX, c305081OuY);
    }

    @Override // com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment
    public final long QY() {
        return GameLiveGuessingDrawerCacheTimeSetting.INSTANCE.getValue() * 1000;
    }

    @Override // com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment
    public final Map<String, String> RY() {
        00Pb r0;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = 0;
        try {
            01d9 r1 = this.LLJJJJ;
            ArrayList arrayList = null;
            if (!(r1 instanceof 0PM2)) {
                r1 = null;
            }
            if (r1 != null) {
                00PF r12 = r1.LL;
                r0 = r12.LJI;
                if (r0 == null) {
                    r0 = r12.LJFF;
                }
            } else {
                r0 = null;
            }
            if (r0 != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = r0.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    C301851OpL c301851OpL = next instanceof C301851OpL ? (C301851OpL) next : null;
                    boolean z = true;
                    if (!(c301851OpL != null && c301851OpL.LIZ) || ((C301851OpL) next).getRoom() == null) {
                        z = false;
                    }
                    if (z) {
                        arrayList2.add(next);
                    }
                }
                arrayList = arrayList2;
            }
            if (arrayList != null) {
                size = arrayList.size();
            }
        } catch (Exception unused) {
            Map map = 0ANd.LIZ;
        }
        linkedHashMap.put("guessing_room_nums", String.valueOf(size));
        return linkedHashMap;
    }

    @Override // com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment
    public final void dZ(String str) {
        super.dZ(str);
        TabFeedViewModel tabFeedViewModel = this.LLJL;
        if (tabFeedViewModel != null) {
            tabFeedViewModel.Ta3();
        }
    }
}
