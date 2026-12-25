package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.ViewObjectWrapper;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem$bindProductDynamicAnchor$1", f = "SearchMixLiveCardContentAssem.kt", l = {1009}, m = "invokeSuspend")
/* renamed from: X.1Awh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260451Awh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function0<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ SearchMixLiveCardContentAssem LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0RYu LLJJJIL;
    public final /* synthetic */ Aweme LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260451Awh(Function0<Boolean> function0, SearchMixLiveCardContentAssem searchMixLiveCardContentAssem, String str, 0RYu r5, Aweme aweme, String str2, 03z4<? super C260451Awh> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = searchMixLiveCardContentAssem;
        this.LLJJJ = str;
        this.LLJJJIL = r5;
        this.LLJJJJ = aweme;
        this.LLJJJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C260451Awh c260451Awh = new C260451Awh(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c260451Awh.LLJJIJI = obj;
        return c260451Awh;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ViewGroup viewGroup;
        Aweme aweme;
        02xm.LIZ("SearchMixLiveCardContentAssem@e348.bindProductDynamicAnchor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            03MN r2 = 03M1.LIZ;
            C260471Awj c260471Awj = new C260471Awj(this.LLJJJJJIL, null);
            this.LLJJIJI = obj2;
            this.LL = 1;
            obj = 040A.LJI(this, r2, c260471Awj);
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchMixLiveCardContentAssem@e348.bindProductDynamicAnchor$1");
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
            02xm.LIZIZ("SearchMixLiveCardContentAssem@e348.bindProductDynamicAnchor$1");
            return unit;
        }
        C260271AwP c260271AwP = this.LLJJIJIL.LLL;
        if (!Intrinsics.LJI((c260271AwP == null || (aweme = c260271AwP.LLJJIJI) == null) ? null : aweme.getAid(), this.LLJJJ)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SearchMixLiveCardContentAssem@e348.bindProductDynamicAnchor$1");
            return unit2;
        }
        if (viewObjectWrapper == null) {
            this.LLJJIJIL.au();
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SearchMixLiveCardContentAssem@e348.bindProductDynamicAnchor$1");
            return unit3;
        }
        View viewDt = this.LLJJIJIL.Dt();
        if (!(viewDt instanceof ViewGroup) || (viewGroup = (ViewGroup) viewDt) == null) {
            this.LLJJIJIL.au();
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("SearchMixLiveCardContentAssem@e348.bindProductDynamicAnchor$1");
            return unit4;
        }
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            if (Intrinsics.LJI(childAt != null ? childAt.getTag() : null, "dynamic_anchor_view")) {
                00fM.LJJLIIIJL(childCount, viewGroup);
            } else if (childAt != null) {
                00fM.LJLLILLLL(8, childAt);
            }
        }
        View viewLIZIZ = this.LLJJJIL.LIZIZ(viewObjectWrapper, this.LLJJJ);
        if (viewLIZIZ == null) {
            this.LLJJIJIL.au();
            Unit unit5 = Unit.LIZ;
            02xm.LIZIZ("SearchMixLiveCardContentAssem@e348.bindProductDynamicAnchor$1");
            return unit5;
        }
        viewLIZIZ.setTag("dynamic_anchor_view");
        viewGroup.addView(viewLIZIZ);
        View viewDt2 = this.LLJJIJIL.Dt();
        if (viewDt2 != null) {
            00fM.LJLLILLLL(0, viewDt2);
        }
        SearchMixLiveCardContentAssem searchMixLiveCardContentAssem = this.LLJJIJIL;
        searchMixLiveCardContentAssem.LLLFF = true;
        searchMixLiveCardContentAssem.Tt();
        SearchMixLiveCardContentAssem searchMixLiveCardContentAssem2 = this.LLJJIJIL;
        03FD r0 = this.LLJJJIL.LIZJ(02zz.LIZ(InterfaceC260731Ax9.class));
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        searchMixLiveCardContentAssem2.LLLIIIL = r0;
        SearchMixLiveCardContentAssem searchMixLiveCardContentAssem3 = this.LLJJIJIL;
        03FD r02 = this.LLJJJIL.LIZJ(02zz.LIZ(InterfaceC260611Awx.class));
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        searchMixLiveCardContentAssem3.LLLIIL = r02;
        SearchMixLiveCardContentAssem searchMixLiveCardContentAssem4 = this.LLJJIJIL;
        searchMixLiveCardContentAssem4.eu(searchMixLiveCardContentAssem4.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED && this.LLJJIJIL.getContainerView().isAttachedToWindow());
        this.LLJJIJIL.LLLIILIL = C260591Awv.LIZJ(viewObjectWrapper);
        this.LLJJIJIL.LLLIL = C260591Awv.LIZ(viewObjectWrapper);
        Unit unit6 = Unit.LIZ;
        02xm.LIZIZ("SearchMixLiveCardContentAssem@e348.bindProductDynamicAnchor$1");
        return unit6;
    }
}
