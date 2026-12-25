package com.ss.android.ugc.aweme.search.detail.keyframe.viewmodel;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.05Bb;
import X.06Kn;
import X.06Yv;
import X.07QX;
import X.09Bo;
import X.0Go1;
import X.C251141Ahg;
import X.C251191Ahl;
import X.C251411Ai7;
import X.C251451AiB;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.search.model.UrlStruct;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS56S0100100_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class BaseSearchDetailKeyframeVM extends AssemViewModel<C251191Ahl> {
    public final 02zH LL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(285));
    public IPlayerComponentAbility LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public List<SearchKeyFramePoint> LLJJIJIL;

    public static boolean Ma3(SearchKeyFramePoint searchKeyFramePoint, long j) {
        if (!C251451AiB.LIZ()) {
            return ((long) searchKeyFramePoint.secondStart) * 1000 <= j && j <= ((long) searchKeyFramePoint.secondEnd) * 1000;
        }
        int iLIZJ = 05Bb.LIZJ(j / 1000.0f);
        return iLIZJ <= searchKeyFramePoint.secondEnd && searchKeyFramePoint.secondStart <= iLIZJ;
    }

    public abstract void Ka3(int i, C251141Ahg c251141Ahg);

    public abstract void La3(int i, C251141Ahg c251141Ahg);

    public void Na3(int i, C251141Ahg c251141Ahg) {
        long j = c251141Ahg.LLJJIJI.secondStart * 1000;
        IPlayerComponentAbility iPlayerComponentAbility = this.LLJJIJI;
        if (iPlayerComponentAbility != null) {
            if (Long.valueOf(iPlayerComponentAbility.Dp()).longValue() != 0) {
                iPlayerComponentAbility.x32(Math.min(100.0f, Math.max(0.0f, (j / r1.longValue()) * 100)));
                withState(new AwS56S0100100_32_I1(this, j, 1));
            }
        }
    }

    public final void Oa3(Aweme aweme, List<SearchKeyFramePoint> list) {
        if (aweme == null || list == null) {
            return;
        }
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = list;
        if (!list.isEmpty()) {
            09Bo.LIZJ(aweme).PR().LIZ(new 0Go1(list));
        }
        IPlayerComponentAbility iPlayerComponentAbility = this.LLJJIJI;
        long currentPosition = iPlayerComponentAbility != null ? iPlayerComponentAbility.getCurrentPosition() : 0L;
        IPlayerComponentAbility iPlayerComponentAbility2 = this.LLJJIJI;
        if (iPlayerComponentAbility2 != null) {
            iPlayerComponentAbility2.Dp();
        }
        Map mapLIZJ = C251411Ai7.LIZJ(this, aweme, list);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[setupDataList] deferredMap size: ");
        sbLIZ.append(mapLIZJ != null ? Integer.valueOf(mapLIZJ.size()) : null);
        sbLIZ.append(", keyframe size: ");
        sbLIZ.append(list.size());
        02y4.LIZIZ(sbLIZ);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SearchKeyFramePoint searchKeyFramePoint = (SearchKeyFramePoint) obj;
            if (mapLIZJ != null) {
                mapLIZJ.get(searchKeyFramePoint);
            }
            UrlStruct urlStruct = searchKeyFramePoint.LIZ;
            if (urlStruct != null) {
                urlStruct.getFirstUrl();
            }
            arrayList.add(new C251141Ahg(mapLIZJ != null ? (06Yv) mapLIZJ.get(searchKeyFramePoint) : null, searchKeyFramePoint, Ma3(searchKeyFramePoint, currentPosition)));
            i = i2;
        }
        setStateImmediate(new AwS553S0100000_32_I1(arrayList, (List<? extends 07QX>) 153));
    }

    public final 06Kn defaultState() {
        return new C251191Ahl(0);
    }
}
