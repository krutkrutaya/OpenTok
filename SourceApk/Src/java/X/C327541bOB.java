package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.Position;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryCorrectComponentInfo;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryDesc;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ui.cell.SearchQueryCorrectCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS98S1200000_44_I1;

/* renamed from: X.1bOB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327541bOB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchQueryCorrectCell LL;
    public final /* synthetic */ QueryDesc LLJJIJI;
    public final /* synthetic */ List<Position> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJ;
    public final /* synthetic */ QueryDesc LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ QueryCorrectComponentInfo LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C327541bOB(SearchQueryCorrectCell searchQueryCorrectCell, QueryDesc queryDesc, List list, String str, AwS98S1200000_44_I1 awS98S1200000_44_I1, QueryDesc queryDesc2, String str2, QueryCorrectComponentInfo queryCorrectComponentInfo) {
        super(0);
        this.LL = searchQueryCorrectCell;
        this.LLJJIJI = queryDesc;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = awS98S1200000_44_I1;
        this.LLJJJIL = queryDesc2;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = queryCorrectComponentInfo;
    }

    public final Object invoke() {
        boolean zLIZLLL = 1Skx.LIZLLL(this.LL.g6());
        1Skx.LIZ(this.LL.g6(), zLIZLLL, this.LLJJIJI.text, 0GNW.copyOf(this.LLJJIJIIJIL), this.LLJJIJIL, this.LLJJIJI.clickable, !this.LLJJIJIIJIL.isEmpty(), 43, this.LLJJJ);
        QueryDesc queryDesc = this.LLJJJIL;
        if (queryDesc != null) {
            SearchQueryCorrectCell searchQueryCorrectCell = this.LL;
            List<Position> list = this.LLJJIJIIJIL;
            String str = this.LLJJJJ;
            1Skx.LIZ((TuxTextView) searchQueryCorrectCell.LLJJIJI.getValue(), zLIZLLL, queryDesc.text, 0GNW.copyOf(list), str, queryDesc.clickable, false, 0, new AwS98S1200000_44_I1(searchQueryCorrectCell, this.LLJJJJJIL, str, 12));
        }
        return Unit.LIZ;
    }
}
