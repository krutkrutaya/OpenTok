package ux6;

import X.09Us;
import X.0GQx;
import X.C1B3G;
import X.C1B3I;
import X.C1B3S;
import X.C265991BDl;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.viewmodel.SearchHubNativeViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AbS308S0300000_32_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS308S0300000_32_I1(Object obj, Object obj2, Object obj3, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$0(ux6.AbS308S0300000_32_I1 r28, android.view.View r29) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS308S0300000_32_I1.LIZ$0(ux6.AbS308S0300000_32_I1, android.view.View):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0178  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$1(ux6.AbS308S0300000_32_I1 r37, android.view.View r38) {
        /*
            Method dump skipped, instructions count: 1111
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS308S0300000_32_I1.LIZ$1(ux6.AbS308S0300000_32_I1, android.view.View):void");
    }

    public static final void LIZ$2(AbS308S0300000_32_I1 abS308S0300000_32_I1, View view) {
        SearchMixFeed searchMixFeed;
        if (view != null) {
            SearchHubNativeViewModel searchHubNativeViewModel = ((C265991BDl) abS308S0300000_32_I1.l0).LLJJJ;
            if (searchHubNativeViewModel != null) {
                Context context = view.getContext();
                C1B3S c1b3s = (C1B3S) abS308S0300000_32_I1.l1;
                EntityCardTitle entityCardTitle = (EntityCardTitle) abS308S0300000_32_I1.l2;
                ViewModelKt.getViewModelScope(searchHubNativeViewModel);
                0GQx.LIZIZ(context, c1b3s, entityCardTitle);
            }
            C1B3I c1b3iTryGetMobParams = ((EntityCardTitle) abS308S0300000_32_I1.l2).tryGetMobParams();
            C1B3I c1b3iLIZ = null;
            num = null;
            Integer num = null;
            if (c1b3iTryGetMobParams != null) {
                SearchHubNativeViewModel searchHubNativeViewModel2 = ((C265991BDl) abS308S0300000_32_I1.l0).LLJJJ;
                if (searchHubNativeViewModel2 != null && (searchMixFeed = searchHubNativeViewModel2.LLJJJJ) != null) {
                    num = ((SearchMixFeedBase) searchMixFeed).universalRank;
                }
                c1b3iLIZ = C1B3I.LIZ(c1b3iTryGetMobParams, null, num, null, null, null, 3839);
            }
            C1B3G.LJ(c1b3iLIZ, ((EntityCardTitle) abS308S0300000_32_I1.l2).gameInfo, "click_info_title", null, null, 52);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
