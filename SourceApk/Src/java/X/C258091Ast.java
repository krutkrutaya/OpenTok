package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.df.api.survey.ISearchSurvey;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1Ast, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258091Ast extends 0mc8<0Gb9, SearchMixFeed> {
    public final ConcurrentHashSet<String> LLJJJJJIL = new ConcurrentHashSet<>();

    public final void LJIIJ(07ZW r1) {
        07bu r12 = (07bu) r1;
        super/*X.07W2*/.LJIIJ(r12);
        r12.onModelBound();
    }

    public final void LJIILL() {
        List<SearchMixFeed> items;
        07bu r0 = ((07W2) this).LL;
        if (r0 != null && (items = r0.getItems()) != null) {
            for (SearchMixFeed searchMixFeed : items) {
                searchMixFeed.setIsEntrance(false);
                searchMixFeed.setIsAggregatedVideoHistoryEntrance(false);
                searchMixFeed.setEntryVideoId("");
            }
        }
        super/*X.07W2*/.LJIILL();
    }

    public final boolean LJIIZILJ(Object obj) {
        Aweme aweme;
        String aid = null;
        if ((obj instanceof Aweme) && (aweme = (Aweme) obj) != null) {
            aid = aweme.getAid();
        }
        if (!049m.LIZ() || !0mUe.LIZ(aid)) {
            return super.LJIIZILJ(obj);
        }
        if (0mUe.LIZIZ(aid, ((07W2) this).LLJJIJI, new AwS553S0100000_32_I1(this, 32))) {
            return true;
        }
        boolean zLJIIZILJ = super.LJIIZILJ(obj);
        if (zLJIIZILJ) {
            0AoF.LJII = true;
        }
        return zLJIIZILJ;
    }

    public final String LJIJJ(Object obj) {
        Aweme aweme;
        0CbE r2 = (0CbE) obj;
        return (r2 == null || (aweme = r2.getAweme()) == null) ? "" : 08H1.LIZJ(aweme);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.util.List] */
    public final List<Aweme> LJIJJLI() {
        0QeE r0;
        ?? LJFF;
        07bu r02 = ((07W2) this).LL;
        List listLJJI = 0Gb9.LJJI(r02 != null ? r02.getItems() : null);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJJI).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!this.LLJJJJJIL.contains(((Aweme) next).getAid())) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        if ((!049m.LIZ() && !0Gt4.LIZIZ()) || 0AoF.LJII) {
            return arrayList2;
        }
        ISearchSurvey iSearchSurveyLIZ = C0DlC.LIZ();
        if (iSearchSurveyLIZ != null && (r0 = iSearchSurveyLIZ.LIZJ()) != null && (LJFF = r0.LJFF(arrayList2)) != 0) {
            arrayList2 = LJFF;
        }
        return new ArrayList(arrayList2);
    }

    public final List<SearchMixFeed> LJIL() {
        07bu r0 = ((07W2) this).LL;
        if (r0 != null) {
            return r0.getItems();
        }
        return null;
    }
}
