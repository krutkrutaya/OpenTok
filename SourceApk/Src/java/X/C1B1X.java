package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.BackFromDetailProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B1X extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 035b LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ BackFromDetailProvider LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B1X(035b r2, Aweme aweme, BackFromDetailProvider backFromDetailProvider) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = backFromDetailProvider;
    }

    public final Object invoke() {
        Aweme aweme;
        String aid;
        if (this.LL.Q0()) {
            if (C1B1Y.LIZ() && (aweme = this.LLJJIJI) != null && (aid = aweme.getAid()) != null && Intrinsics.LJI(aid, C262791B1d.LIZ)) {
                C262791B1d.LIZJ = false;
            }
            this.LLJJIJIIJIL.G2(this.LL);
            RecyclerView recyclerView = this.LLJJIJIIJIL.LLJJIJIIJIL;
            035b r1 = this.LL;
            0PZ7.LIZJ(recyclerView, r1 instanceof RecyclerView.ViewHolder ? (RecyclerView.ViewHolder) r1 : null);
        }
        return Unit.LIZ;
    }
}
