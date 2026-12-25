package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ar8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257001Ar8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 0GNr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257001Ar8(SearchJediMixFeedFragment searchJediMixFeedFragment, Aweme aweme, 0PQi r4, 0GNr r5) {
        super(0);
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r5;
    }

    public final Object invoke() {
        0CTh r1;
        0GRG r12;
        C251571AiN c251571AiN;
        Pair<0PvQ, Aweme> pairLJFF;
        List awemeList;
        0GRG r13;
        C257551As1 c257551As1 = C257551As1.LIZ;
        String strJZ = this.LL.jZ();
        String aid = this.LLJJIJI.getAid();
        0Gb9 r7 = this.LL.M10(false);
        SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
        0RJL r8 = searchJediMixFeedFragment.l;
        0Ggm r9 = searchJediMixFeedFragment.z;
        0Gb9 r10 = searchJediMixFeedFragment.M10(false);
        SearchJediMixFeedFragment searchJediMixFeedFragment2 = this.LL;
        09ga r11 = searchJediMixFeedFragment2.m;
        0GRG r14 = searchJediMixFeedFragment2.MZ();
        Integer num = null;
        0CTh r5 = c257551As1.LJI(strJZ, aid, r7, r8, r9, r10, r11, (!(r14 instanceof 0GRG) || (r13 = r14) == null) ? null : r13.LLLILZJ, this.LL.LLLZIL);
        if (r5 != null) {
            this.LL.l = r5;
            0Pes.LIZ = r5;
            r1 = r5;
        } else {
            SearchJediMixFeedFragment searchJediMixFeedFragment3 = this.LL;
            searchJediMixFeedFragment3.LLZZ.LJJIJIL(searchJediMixFeedFragment3.o);
            r1 = searchJediMixFeedFragment3.M10(true);
            0Pes.LIZ = r1;
        }
        if (0Qef.LIZ()) {
            ArrayList arrayList = (r1 == null || (awemeList = r1.getAwemeList()) == null) ? new ArrayList() : new ArrayList(awemeList);
            if (arrayList.size() < 09gj.LIZ() && r5 != null && (c251571AiN = ((0RJL) r5).LLLIIL) != null && (pairLJFF = c251571AiN.LJFF()) != null) {
                arrayList.add(pairLJFF.getSecond());
            }
            0GNr r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                0GRG r15 = this.LL.MZ();
                if ((r15 instanceof 0GRG) && (r12 = r15) != null) {
                    num = r12.LLLILZJ;
                }
                r2.LJJIIJ(num, arrayList);
            }
        }
        return Unit.LIZ;
    }
}
