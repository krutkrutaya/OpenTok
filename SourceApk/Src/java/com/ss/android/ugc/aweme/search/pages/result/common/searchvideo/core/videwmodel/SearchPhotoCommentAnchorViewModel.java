package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel;

import X.06Kn;
import X.0Ap5;
import X.0Gda;
import X.0Pn5;
import X.C1B7L;
import X.C1B8V;
import X.C264721B8o;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.SearchInfo;
import com.ss.android.ugc.aweme.feed.model.SearchOutreachDataStruct;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS28S0001000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class SearchPhotoCommentAnchorViewModel extends AssemViewModel<C264721B8o> {
    public int LL = 1;

    public final void Ka3(String str, ISearchContextAbility iSearchContextAbility) {
        Aweme aweme;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C264721B8o c264721B8o = (C264721B8o) getState();
        long j = c264721B8o.LLJJJJLIIL;
        setState(AFwS216S0000000_32_I1.get$arr$(65));
        if (j >= 0 && (aweme = c264721B8o.LLJJIJIL) != null) {
            Comment comment = c264721B8o.LL;
            if (comment != null) {
                C1B8V c1b8v = new C1B8V(comment, aweme);
                C1B7L.LIZ(c1b8v, c264721B8o.LLJJIJIL, str, iSearchContextAbility);
                c1b8v.LJIJI("duration", String.valueOf(jCurrentTimeMillis - j));
                c1b8v.LJIJI("enter_method", "click_comment_external_exposure");
                String cid = comment.getCid();
                if (cid == null) {
                    cid = "";
                }
                c1b8v.LJIJI("search_comment_id", cid);
                c1b8v.LJIJ(0Ap5.LIZ(aweme, false));
                c1b8v.LJIILJJIL();
            }
            setState(AFwS216S0000000_32_I1.get$arr$(66));
        }
    }

    public final void La3(0Pn5 r4) {
        SearchOutreachDataStruct searchOutreachDataStruct;
        SearchInfo searchInfo = r4.LL.getSearchInfo();
        if (searchInfo == null || (searchOutreachDataStruct = searchInfo.searchOutreachDataStruct) == null || searchOutreachDataStruct.type != 1) {
            return;
        }
        setState(new AwS373S0200000_32_I1(searchOutreachDataStruct, r4, 36));
    }

    public final void Ma3(0Gda r4) {
        SearchOutreachDataStruct searchOutreachDataStruct;
        SearchInfo searchInfo = r4.LL.getSearchInfo();
        if (searchInfo == null || (searchOutreachDataStruct = searchInfo.searchOutreachDataStruct) == null || searchOutreachDataStruct.type != 1) {
            return;
        }
        setState(new AwS373S0200000_32_I1(searchOutreachDataStruct, r4, 35));
    }

    public final void Na3(int i) {
        this.LL = i;
        setState(new AwS28S0001000_32_I1(i, 4));
    }

    public final void Oa3(boolean z) {
        setState(new AwS24S0010000_32_I1(z, 3));
    }

    public final 06Kn defaultState() {
        return new C264721B8o(0);
    }
}
