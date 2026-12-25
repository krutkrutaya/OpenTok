package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.ViewObjectWrapper;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder$bindProductDynamicAnchorOnCover$2$1", f = "SearchVideoHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1B1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262881B1m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AnchorCommonStruct LLJJIJIIJIL;
    public final /* synthetic */ ViewObjectWrapper LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262881B1m(SearchVideoHolder searchVideoHolder, String str, AnchorCommonStruct anchorCommonStruct, ViewObjectWrapper viewObjectWrapper, Aweme aweme, 03z4<? super C262881B1m> r7) {
        super(2, r7);
        this.LL = searchVideoHolder;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = anchorCommonStruct;
        this.LLJJIJIL = viewObjectWrapper;
        this.LLJJJ = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C262881B1m(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View viewLIZIZ;
        List listLIZJ;
        List listLIZJ2;
        02xm.LIZ("SearchVideoHolder@6f53.bindProductDynamicAnchorOnCover$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Aweme aweme = ((0KB4) this.LL).LL;
        if (!Intrinsics.LJI(aweme != null ? aweme.getAid() : null, this.LLJJIJI)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SearchVideoHolder@6f53.bindProductDynamicAnchorOnCover$2$1");
            return unit;
        }
        if (this.LLJJIJIIJIL.getStyle() == 2) {
            this.LL.w8(true);
            0RYu r1 = this.LL.u7();
            if (r1 == null || (viewLIZIZ = r1.LIZIZ(this.LLJJIJIL, (String) null)) == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SearchVideoHolder@6f53.bindProductDynamicAnchorOnCover$2$1");
                return unit2;
            }
            ViewGroup viewGroup = this.LL.LLLLIILLL;
            if (viewGroup != null) {
                viewGroup.addView(viewLIZIZ);
            }
            ViewGroup viewGroup2 = this.LL.LLLLIILLL;
            if (viewGroup2 != null) {
                00fM.LJLLJ(0, viewGroup2);
            }
            SearchVideoHolder searchVideoHolder = this.LL;
            0RYu r12 = searchVideoHolder.u7();
            if (r12 == null || (listLIZJ = r12.LIZJ(02zz.LIZ(InterfaceC260611Awx.class))) == null) {
                listLIZJ = 03FD.INSTANCE;
            }
            searchVideoHolder.LLJZ = listLIZJ;
            SearchVideoHolder searchVideoHolder2 = this.LL;
            0RYu r13 = searchVideoHolder2.u7();
            if (r13 == null || (listLIZJ2 = r13.LIZJ(02zz.LIZ(InterfaceC260731Ax9.class))) == null) {
                listLIZJ2 = 03FD.INSTANCE;
            }
            searchVideoHolder2.LLJZIJLIL = listLIZJ2;
            SearchVideoHolder searchVideoHolder3 = this.LL;
            searchVideoHolder3.LLZLLLL = this.LLJJIJIL;
            searchVideoHolder3.C7().LL = true;
            this.LL.w7().getClass();
            TextView textView = this.LL.LLLLLLJ;
            00fM.LJLZ(8, textView != null ? textView : null);
            this.LL.M8(this.LLJJJ);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SearchVideoHolder@6f53.bindProductDynamicAnchorOnCover$2$1");
        return unit3;
    }
}
