package X;

import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.Position;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryCorrectComponentInfo;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryDesc;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ui.cell.SearchQueryCorrectCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS98S1200000_44_I1;

/* renamed from: X.1bOC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327551bOC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchQueryCorrectCell LL;
    public final /* synthetic */ QueryDesc LLJJIJI;
    public final /* synthetic */ List<Position> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ QueryCorrectComponentInfo LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C327551bOC(SearchQueryCorrectCell searchQueryCorrectCell, QueryDesc queryDesc, List<Position> list, String str, QueryCorrectComponentInfo queryCorrectComponentInfo) {
        super(0);
        this.LL = searchQueryCorrectCell;
        this.LLJJIJI = queryDesc;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = queryCorrectComponentInfo;
    }

    public final Object invoke() {
        1Skx.LIZ(this.LL.g6(), 1Skx.LIZLLL(this.LL.g6()), this.LLJJIJI.text, 0GNW.copyOf(this.LLJJIJIIJIL), this.LLJJIJIL, this.LLJJIJI.clickable, !this.LLJJIJIIJIL.isEmpty(), 43, new AwS98S1200000_44_I1(this.LL, this.LLJJJ, this.LLJJIJIL, 14));
        return Unit.LIZ;
    }
}
