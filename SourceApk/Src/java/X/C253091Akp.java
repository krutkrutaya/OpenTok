package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel$insertCSCardSafe$1$1", f = "ClickSearchViewModel.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.1Akp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253091Akp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ ClickSearchViewModel LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0Cea LLJJJ;
    public final /* synthetic */ Fragment LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253091Akp(LifecycleOwner lifecycleOwner, ClickSearchViewModel clickSearchViewModel, int i, 0Cea r5, Fragment fragment, 03z4<? super C253091Akp> r7) {
        super(2, r7);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = clickSearchViewModel;
        this.LLJJIJIL = i;
        this.LLJJJ = r5;
        this.LLJJJIL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C253091Akp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Lifecycle lifecycle;
        02xm.LIZ("ClickSearchViewModel@2c5d.insertCSCardSafe$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            if (((lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) ? null : lifecycle.getCurrentState()) != Lifecycle.State.DESTROYED) {
                if (this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("ClickSearchViewModel@2c5d.insertCSCardSafe$1$1");
                    return unit;
                }
                long jIntValue = ((Number) C253111Akr.LIZ.getValue()).intValue();
                this.LL = 1;
                if (03zw.LIZIZ(jIntValue, this) == objLJFF) {
                    02xm.LIZIZ("ClickSearchViewModel@2c5d.insertCSCardSafe$1$1");
                    return objLJFF;
                }
            }
            this.LLJJIJIIJIL.LLJJIJIL = this.LLJJJ;
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ClickSearchViewModel@2c5d.insertCSCardSafe$1$1");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        SearchServiceCenter.AdapterControlAbility adapterControlAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LLJJJIL, (String) null), SearchServiceCenter.AdapterControlAbility.class, (String) null);
        if (Intrinsics.LJI(adapterControlAbilityLIZ != null ? Boolean.valueOf(adapterControlAbilityLIZ.ab0(this.LLJJJ, this.LLJJIJIL, EnumC56150Fm5.CLICK_SEARCH_CARD, false)) : null, true)) {
            this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ = true;
        }
        this.LLJJIJIIJIL.LLJJIJIL = this.LLJJJ;
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("ClickSearchViewModel@2c5d.insertCSCardSafe$1$1");
        return unit22;
    }
}
