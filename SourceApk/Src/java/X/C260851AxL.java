package X;

import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.ViewObjectWrapper;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder$bindProductDynamicAnchor$1", f = "SearchLiveWithVideoItemViewHolder.kt", l = {1595}, m = "invokeSuspend")
/* renamed from: X.1AxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260851AxL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function0<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ SearchLiveWithVideoItemViewHolder LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260851AxL(Function0<Boolean> function0, SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder, String str, Aweme aweme, String str2, 03z4<? super C260851AxL> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = searchLiveWithVideoItemViewHolder;
        this.LLJJJ = str;
        this.LLJJJIL = aweme;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C260851AxL c260851AxL = new C260851AxL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c260851AxL.LLJJIJI = obj;
        return c260851AxL;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View viewLIZIZ;
        List<? extends InterfaceC260611Awx> listLIZJ;
        02xm.LIZ("SearchLiveWithVideoItemViewHolder@5e8a.bindProductDynamicAnchor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            03MN r3 = 03M1.LIZ;
            C260841AxK c260841AxK = new C260841AxK(this.LLJJJJ, null);
            this.LLJJIJI = obj2;
            this.LL = 1;
            obj = 040A.LJI(this, r3, c260841AxK);
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchLiveWithVideoItemViewHolder@5e8a.bindProductDynamicAnchor$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ViewObjectWrapper viewObjectWrapper = (ViewObjectWrapper) obj;
        Function0<Boolean> function0 = this.LLJJIJIIJIL;
        if (function0 != null && !((Boolean) function0.invoke()).booleanValue()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SearchLiveWithVideoItemViewHolder@5e8a.bindProductDynamicAnchor$1");
            return unit;
        }
        Aweme aweme = this.LLJJIJIL.LLLIL;
        if (!Intrinsics.LJI(aweme != null ? aweme.getAid() : null, this.LLJJJ)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SearchLiveWithVideoItemViewHolder@5e8a.bindProductDynamicAnchor$1");
            return unit2;
        }
        if (viewObjectWrapper == null) {
            this.LLJJIJIL.p6(this.LLJJJIL);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SearchLiveWithVideoItemViewHolder@5e8a.bindProductDynamicAnchor$1");
            return unit3;
        }
        InterfaceC260731Ax9 interfaceC260731Ax9 = this.LLJJIJIL.LLLLILI;
        if (interfaceC260731Ax9 != null) {
            interfaceC260731Ax9.stop();
        }
        LinearLayout linearLayoutG6 = this.LLJJIJIL.G6();
        if (linearLayoutG6 == null) {
            this.LLJJIJIL.p6(this.LLJJJIL);
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("SearchLiveWithVideoItemViewHolder@5e8a.bindProductDynamicAnchor$1");
            return unit4;
        }
        this.LLJJIJIL.a7(true);
        for (int childCount = linearLayoutG6.getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = linearLayoutG6.getChildAt(childCount);
            if (Intrinsics.LJI(childAt != null ? childAt.getTag() : null, "dynamic_anchor_view")) {
                00fM.LJJLIIIJLJLI(childCount, linearLayoutG6);
            }
        }
        Object objF6 = this.LLJJIJIL.F6();
        View view = objF6 instanceof View ? (View) objF6 : null;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        0RYu r2 = this.LLJJIJIL.w6();
        if (r2 == null || (viewLIZIZ = r2.LIZIZ(viewObjectWrapper, this.LLJJJ)) == null) {
            this.LLJJIJIL.p6(this.LLJJJIL);
            Unit unit5 = Unit.LIZ;
            02xm.LIZIZ("SearchLiveWithVideoItemViewHolder@5e8a.bindProductDynamicAnchor$1");
            return unit5;
        }
        viewLIZIZ.setTag("dynamic_anchor_view");
        linearLayoutG6.addView(viewLIZIZ, new LinearLayout.LayoutParams(-1, -2));
        00fM.LJLLLLLL(0, linearLayoutG6);
        00fM.LJLZ(8, this.LLJJIJIL.E6());
        this.LLJJIJIL.P6(true);
        this.LLJJIJIL.j6(true, true);
        SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder = this.LLJJIJIL;
        searchLiveWithVideoItemViewHolder.LLLLLLLLLL = true;
        searchLiveWithVideoItemViewHolder.LLLILZJ = true;
        searchLiveWithVideoItemViewHolder.n6();
        SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder2 = this.LLJJIJIL;
        0RYu r1 = searchLiveWithVideoItemViewHolder2.w6();
        searchLiveWithVideoItemViewHolder2.LLLLILI = r1 != null ? (InterfaceC260731Ax9) r1.LIZLLL(02zz.LIZ(InterfaceC260731Ax9.class)) : null;
        SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder3 = this.LLJJIJIL;
        0RYu r12 = searchLiveWithVideoItemViewHolder3.w6();
        if (r12 == null || (listLIZJ = r12.LIZJ(02zz.LIZ(InterfaceC260611Awx.class))) == null) {
            listLIZJ = 03FD.INSTANCE;
        }
        searchLiveWithVideoItemViewHolder3.LLLLJ = listLIZJ;
        SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder4 = this.LLJJIJIL;
        searchLiveWithVideoItemViewHolder4.X6(((RecyclerView.ViewHolder) searchLiveWithVideoItemViewHolder4).itemView.isAttachedToWindow());
        this.LLJJIJIL.LLLLJI = C260591Awv.LIZJ(viewObjectWrapper);
        this.LLJJIJIL.LLLLL = C260591Awv.LIZ(viewObjectWrapper);
        Unit unit6 = Unit.LIZ;
        02xm.LIZIZ("SearchLiveWithVideoItemViewHolder@5e8a.bindProductDynamicAnchor$1");
        return unit6;
    }
}
