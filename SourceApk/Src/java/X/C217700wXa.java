package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder$onViewDetachedFromWindow$1$1", f = "SearchVideoHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217700wXa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Taco LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217700wXa(SearchVideoHolder searchVideoHolder, String str, Taco taco, 03z4<? super C217700wXa> r5) {
        super(2, r5);
        this.LL = searchVideoHolder;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = taco;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C217700wXa(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Taco taco;
        02xm.LIZ("SearchVideoHolder@6f53.onViewDetachedFromWindow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Aweme aweme = ((0KB4) this.LL).LL;
        if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, this.LLJJIJI) && (taco = this.LLJJIJIIJIL) != null) {
            Taco.LJ(taco, this.LL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchVideoHolder@6f53.onViewDetachedFromWindow$1$1");
        return unit;
    }
}
