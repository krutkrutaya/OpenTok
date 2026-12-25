package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder$getCSInfoAndStartTimer$1$1$1", f = "SearchVideoHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217720wXc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0Paz LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217720wXc(SearchVideoHolder searchVideoHolder, int i, 0Paz r4, 03z4<? super C217720wXc> r5) {
        super(2, r5);
        this.LL = searchVideoHolder;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C217720wXc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String aid;
        02xm.LIZ("SearchVideoHolder@6f53.getCSInfoAndStartTimer$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ClickSearchViewModel clickSearchViewModel = this.LL.LLLZLL;
        if (clickSearchViewModel != null) {
            clickSearchViewModel.Wa3(this.LLJJIJI, false);
        }
        0Paz r2 = this.LLJJIJIIJIL;
        Aweme aweme = ((0KB4) this.LL).LL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r2.LJIIIZ(aid, 0GiV.AUTO_PLAY);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchVideoHolder@6f53.getCSInfoAndStartTimer$1$1$1");
        return unit;
    }
}
