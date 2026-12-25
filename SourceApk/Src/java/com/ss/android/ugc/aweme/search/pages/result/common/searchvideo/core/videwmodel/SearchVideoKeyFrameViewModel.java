package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel;

import X.0305;
import X.06Kn;
import X.09Bo;
import X.0Gda;
import X.0RXG;
import X.0RYA;
import X.0RYD;
import X.1AiL;
import X.1AiM;
import X.C153080ff2;
import X.C153230ffH;
import X.C153270ffL;
import X.C153280ffM;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.search.model.KeySegmentInfo;
import com.ss.android.ugc.aweme.search.model.SearchKeySegmentsInfo;
import com.ss.android.ugc.aweme.search.model.UrlStruct;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS123S0110000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchVideoKeyFrameViewModel extends AssemViewModel<C153230ffH> {
    public static final ConcurrentHashMap<String, Boolean> LLJJIJIL = new ConcurrentHashMap<>();
    public 0Gda LL;
    public List<SearchKeyFramePoint> LLJJIJI;
    public ISearchContextAbility LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List<com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint>] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    public final void Ka3(0Gda r16) {
        ?? arrayList;
        String uniqueId;
        SearchKeySegmentsInfo keySegmentsInfo = r16.LL.getKeySegmentsInfo();
        List<KeySegmentInfo> keySegmentInfos = keySegmentsInfo != null ? keySegmentsInfo.getKeySegmentInfos() : null;
        this.LL = r16;
        0RXG r1 = r16.LLJJIJIIJIL;
        boolean zLJI = false;
        if (!((r1 instanceof 0RYD) || (r1 instanceof 0RYA)) || keySegmentInfos == null || keySegmentInfos.isEmpty()) {
            arrayList = 09Bo.LIZJ(r16.LL).PR().LIZJ().LLJJJIL;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(keySegmentInfos, 10));
            for (KeySegmentInfo keySegmentInfo : keySegmentInfos) {
                String title = keySegmentInfo.getTitle();
                String str = "";
                if (title == null) {
                    title = "";
                }
                String subTitle = keySegmentInfo.getSubTitle();
                if (subTitle != null) {
                    str = subTitle;
                }
                arrayList.add(new SearchKeyFramePoint(title, str, keySegmentInfo.getSecondStart(), keySegmentInfo.getSecondEnd(), keySegmentInfo.getTitlePlaying(), keySegmentInfo.getSubTitlePlaying(), false, (UrlStruct) null, -1, -1));
            }
        }
        this.LLJJIJI = arrayList;
        0Gda r0 = this.LL;
        if (r0 != null && (uniqueId = AwemeSaaSExtKt.getUniqueId(r0.LL)) != null) {
            zLJI = Intrinsics.LJI(LLJJIJIL.get(uniqueId), Boolean.TRUE);
        }
        setState(new AwS123S0110000_18_I1(this, zLJI, 2));
    }

    public final void La3(View view, Map<String, String> map) {
        Aweme aweme;
        List<SearchKeyFramePoint> list;
        0Gda r0 = this.LL;
        if (r0 == null || (aweme = r0.LL) == null || (list = this.LLJJIJI) == null) {
            return;
        }
        C153080ff2 c153080ff2 = new C153080ff2(aweme, list);
        for (Map.Entry<String, String> entry : map.entrySet()) {
            c153080ff2.LJ(entry.getKey(), entry.getValue());
        }
        0Gda r02 = this.LL;
        1AiM.LIZ(c153080ff2, view, r02 != null ? r02.LL : null, this.LLJJIJIIJIL, false);
        c153080ff2.LJIILJJIL();
    }

    public final void Ma3(View view, final String str, Map<String, String> map) {
        final Aweme aweme;
        final List<SearchKeyFramePoint> list;
        0Gda r0 = this.LL;
        if (r0 == null || (aweme = r0.LL) == null || (list = this.LLJJIJI) == null) {
            return;
        }
        1AiL<C153280ffM> r3 = new 1AiL<C153280ffM>(str, aweme, list) { // from class: X.0ffM
            {
                super("chapters_dashboard_click", aweme, list);
                LJ("click_type", str);
            }
        };
        for (Map.Entry<String, String> entry : map.entrySet()) {
            r3.LJ(entry.getKey(), entry.getValue());
        }
        0Gda r02 = this.LL;
        1AiM.LIZ(r3, view, r02 != null ? r02.LL : null, this.LLJJIJIIJIL, false);
        r3.LJIILJJIL();
    }

    public final void Na3(View view, Map<String, String> map) {
        Aweme aweme;
        List<SearchKeyFramePoint> list;
        0Gda r0 = this.LL;
        if (r0 == null || (aweme = r0.LL) == null || (list = this.LLJJIJI) == null) {
            return;
        }
        C153270ffL c153270ffL = new C153270ffL(aweme, list);
        for (Map.Entry<String, String> entry : map.entrySet()) {
            c153270ffL.LJ(entry.getKey(), entry.getValue());
        }
        0Gda r02 = this.LL;
        1AiM.LIZ(c153270ffL, view, r02 != null ? r02.LL : null, this.LLJJIJIIJIL, false);
        c153270ffL.LJIILJJIL();
    }

    public final 06Kn defaultState() {
        return new C153230ffH(0);
    }
}
