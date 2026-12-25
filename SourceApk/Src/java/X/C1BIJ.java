package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui.SearchList;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1BIJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BIJ implements C1BIU {
    public final SearchList LL;
    public final C1BII LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(301));

    public C1BIJ(SearchList searchList, C1BII c1bii) {
        this.LL = searchList;
        this.LLJJIJI = c1bii;
        c1bii.LJFF = this;
        c1bii.LJIJI = this;
        c1bii.LJIIJJI = this;
        c1bii.LJIILIIL = this;
        RecyclerView recyclerView = ((LynxUI) searchList).mView;
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
        recyclerView.setEdgeEffectFactory(new C267241BIg());
    }

    @Override // X.C1BIU
    public final void destroy() {
    }
}
