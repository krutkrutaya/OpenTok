package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchProsConsRepo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Anq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254961Anq extends 0GOs<Aweme, SearchProsConsRepo> {
    public final C254731AnT LL;
    public final SearchProsConsRepo LLJJIJI;
    public final Function1<List<? extends Aweme>, Unit> LLJJIJIIJIL;
    public final ArrayList<Aweme> LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C254961Anq(C254731AnT c254731AnT, SearchProsConsRepo searchProsConsRepo, Function1<? super List<? extends Aweme>, Unit> function1) {
        ArrayList arrayList;
        List<InterfaceC254911Anl> list;
        this.LL = c254731AnT;
        this.LLJJIJI = searchProsConsRepo;
        this.LLJJIJIIJIL = function1;
        ArrayList<Aweme> arrayList2 = new ArrayList<>();
        this.LLJJIJIL = arrayList2;
        this.LLJJJ = true;
        C254781AnY c254781AnY = searchProsConsRepo.LIZ.get(c254731AnT);
        if (c254781AnY == null || (list = c254781AnY.LIZJ) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((InterfaceC254911Anl) it.next()).getAweme());
            }
            this.LLJJIJIIJIL.invoke(arrayList);
        }
        arrayList2.addAll(arrayList);
        this.LLJJJ = c254781AnY != null ? c254781AnY.LIZIZ : true;
    }

    public final boolean checkParams(Object... objArr) {
        return true;
    }

    public final List<Aweme> getItems() {
        return this.LLJJIJIL;
    }

    public final boolean isHasMore() {
        return this.LLJJJ;
    }

    public final void loadMoreList(Object... objArr) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C254971Anr(this, null), 2);
    }

    public final void refreshList(Object... objArr) {
    }
}
