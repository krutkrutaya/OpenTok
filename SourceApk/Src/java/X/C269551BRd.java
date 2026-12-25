package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.SearchSevenSplitScreenFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1BRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269551BRd extends 02zD implements Function2<SearchResultParam, 0AVw, Unit> {
    public final /* synthetic */ C269561BRe LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269551BRd(C269561BRe c269561BRe) {
        super(2);
        this.LL = c269561BRe;
    }

    public final Object invoke(Object obj, Object obj2) {
        String string;
        Bundle bundle;
        String string2;
        04J8 r0;
        FragmentManager supportFragmentManager;
        04J8 r1;
        SearchResultParam searchResultParam = (SearchResultParam) obj;
        0AVw r11 = (0AVw) obj2;
        C269561BRe c269561BRe = this.LL;
        Bundle bundle2 = c269561BRe.LIZLLL;
        String str = "";
        if (bundle2 == null || (string = bundle2.getString("enter_method")) == null) {
            string = "";
        }
        Bundle bundle3 = c269561BRe.LIZLLL;
        if (bundle3 != null) {
            00fM.LJJIL("search_from", string, bundle3);
            00fM.LJJIJL(bundle3, "searchParam", searchResultParam);
            00fM.LJJIJL(bundle3, "search_enter_param", searchResultParam.getSearchEnterParam());
            00fM.LJJIJL(bundle3, "search_context_source", r11);
        }
        0Gj0.LJIIIZ(8, searchResultParam);
        02LM r3 = this.LL.LIZIZ;
        0Gjs.LIZ(r3, 4, searchResultParam, (Long) null, (r3 == null || (r1 = 0CQp.LIZIZ(r3)) == null) ? null : (Fragment) r1);
        C269561BRe c269561BRe2 = this.LL;
        038C r4 = c269561BRe2.LIZIZ;
        Bundle bundle4 = c269561BRe2.LIZLLL;
        C1AUO c1auo = c269561BRe2.LJI;
        C238571A5z c238571A5z = c269561BRe2.LJII;
        C1BT9 c1bt9 = c269561BRe2.LJ;
        Aweme aweme = c269561BRe2.LIZ;
        if ((aweme != null && (string2 = aweme.getAid()) != null) || ((bundle = this.LL.LIZLLL) != null && (string2 = bundle.getString("group_id")) != null)) {
            str = string2;
        }
        if (!SAFHelper.LJJJJI(r4) && !0JYQ.LIZLLL(r4)) {
            SearchSevenSplitScreenFragment searchSevenSplitScreenFragment = new SearchSevenSplitScreenFragment();
            searchSevenSplitScreenFragment.setArguments(bundle4);
            searchSevenSplitScreenFragment.LLJLLL = c1auo;
            searchSevenSplitScreenFragment.LLJZ = c238571A5z;
            searchSevenSplitScreenFragment.LLJJJJJIL = c1bt9.getValue();
            searchSevenSplitScreenFragment.LLJJJJLIIL = str;
            if ((r4 instanceof 038E) && (r0 = 04hI.LIZ(r4)) != null && (r0 instanceof 04JU) && (supportFragmentManager = r4.getSupportFragmentManager()) != null) {
                00H0 r2 = supportFragmentManager.LJIIJ();
                r2.LIZJ(2131390638, searchSevenSplitScreenFragment, "SearchSevenScreen");
                r2.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }
}
