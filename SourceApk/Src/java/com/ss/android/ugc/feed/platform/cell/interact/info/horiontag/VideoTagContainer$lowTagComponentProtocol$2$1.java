package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag;

import X.02y9;
import X.03SI;
import X.07qc;
import X.08dl;
import X.08fg;
import X.08mO;
import X.08r4;
import X.08r5;
import X.08r6;
import X.InterfaceC365209bw;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoTagContainer$lowTagComponentProtocol$2$1 implements ComponentPriorityProtocol {
    public final /* synthetic */ VideoTagContainer LL;

    public VideoTagContainer$lowTagComponentProtocol$2$1(VideoTagContainer videoTagContainer) {
        this.LL = videoTagContainer;
    }

    public final String LLLZZ() {
        return "low_tag";
    }

    public final boolean Na() {
        return true;
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return ((InterfaceC365209bw) 02y9.LJIIIIZZ("low_tag", this.LL.Ft().LJJI())).getContainerView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final 08r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        Set<String> setKeySet;
        if (this.LL.Tt()) {
            Map<String, PriorityProtocol> map = this.LL.Ft().LJJII().get("low_tag");
            if (map == null || (setKeySet = map.keySet()) == null) {
                return null;
            }
            return (String) 03SI.LJJLI(setKeySet);
        }
        List list = 07qc.LIZ;
        String strLt = this.LL.Lt();
        String genreType = AwemeExtKt.getGenreType(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme());
        FeedComponentPriorityData feedComponentPriorityDataPt = this.LL.pt();
        Map<String, PriorityProtocol> mapLJII = this.LL.Ft().LJJIFFI().get("low_tag");
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return 07qc.LIZLLL(strLt, genreType, feedComponentPriorityDataPt, mapLJII, 08dl.VIDEO_TAG);
    }

    public final boolean rE2() {
        return false;
    }

    public final 08mO xf0() {
        Map<String, PriorityProtocol> map;
        PriorityProtocol priorityProtocol;
        String strM5 = m5();
        if (strM5 == null || strM5.length() == 0 || (map = this.LL.Ft().LJJIFFI().get("low_tag")) == null || (priorityProtocol = map.get(m5())) == null) {
            return null;
        }
        return priorityProtocol.Wt0();
    }
}
