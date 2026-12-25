package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.SearchListPlayer;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* renamed from: X.1BCR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BCR implements Runnable {
    public final WeakReference<RecyclerView> LL;
    public final List<WeakReference<SearchListPlayer>> LLJJIJI = new ArrayList();

    public C1BCR(RecyclerView recyclerView) {
        this.LL = new WeakReference<>(recyclerView);
    }

    public final void LIZ(SearchListPlayer searchListPlayer) {
        03S5.LJJIIJ(this.LLJJIJI, true, AFwS216S0000000_32_I1.get$arr$(59));
        List<WeakReference<SearchListPlayer>> list = this.LLJJIJI;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                if (((Reference) it.next()).get() == searchListPlayer) {
                    return;
                }
            }
        }
        ((ArrayList) this.LLJJIJI).add(new WeakReference(searchListPlayer));
    }

    public final void LIZIZ() {
        Object next;
        SearchTopFragmentAbility searchTopFragmentAbilityLJJIJIIJI;
        List<WeakReference<SearchListPlayer>> list = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        Iterator<WeakReference<SearchListPlayer>> it = list.iterator();
        while (it.hasNext()) {
            SearchListPlayer searchListPlayer = it.next().get();
            if (searchListPlayer != null) {
                arrayList.add(searchListPlayer);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((SearchListPlayer) next).LLJJJJJIL == this) {
                    break;
                }
            }
        }
        SearchListPlayer searchListPlayer2 = (SearchListPlayer) next;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((SearchListPlayer) it3.next()).LLJJJJJIL = null;
        }
        ((ArrayList) this.LLJJIJI).clear();
        RecyclerView recyclerView = this.LL.get();
        if (recyclerView != null) {
            SearchListPlayer.LLJLIL.remove(recyclerView);
        }
        if (searchListPlayer2 == null || !searchListPlayer2.LLJJIJI.LJJIII || !searchListPlayer2.LLJJJ.isAttachedToWindow() || searchListPlayer2.LLJJIJIIJIL || (searchTopFragmentAbilityLJJIJIIJI = searchListPlayer2.LJJIJIIJI(searchListPlayer2.LLJJJ)) == null) {
            return;
        }
        searchTopFragmentAbilityLJJIJIIJI.km0();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchListPlayer$RelatedLiveAutoplayCheck@1bc8.run");
        try {
            LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchListPlayer$RelatedLiveAutoplayCheck@1bc8.run");
        }
        02xm.LIZIZ("SearchListPlayer$RelatedLiveAutoplayCheck@1bc8.run");
    }
}
