package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui.SearchList;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* renamed from: X.10dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2514310dw extends 00IG implements 1BIU {
    public final SearchList LL;

    public C2514310dw(SearchList searchList) {
        this.LL = searchList;
        ((LynxUI) searchList).mView.addOnScrollListener(this);
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            MatchResult matchResultFind$default = Regex.find$default(new Regex(".*/([^/]+)/template\\.js$"), ((LynxBaseUI) this.LL).mContext.LLJZ, 0, 2, (Object) null);
            String str = matchResultFind$default != null ? (String) ListProtector.get(matchResultFind$default.LIZ(), 1) : "";
            if (0Rau.LIZ) {
                0Rau.LIZ = false;
                long jCurrentTimeMillis = System.currentTimeMillis();
                063X r6 = new 063X();
                r6.LIZLLL(jCurrentTimeMillis - 0Rau.LIZIZ, "total_cost");
                r6.LIZLLL(jCurrentTimeMillis - 0Rau.LIZJ, "horizontal_fmp");
                063z r2 = 063x.LIZ;
                r6.LJI("type", "new-search-list", r2);
                r6.LJI("token_type", str, r2);
                047M.LJIIZILJ("search_lynx_horizontal_monitor", r6.LIZ);
            }
            ((LynxUI) this.LL).mView.removeOnScrollListener(this);
        }
    }

    public final void destroy() {
    }
}
