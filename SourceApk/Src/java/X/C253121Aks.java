package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel$insertClickRecommendProductsCard$1$1", f = "ClickSearchViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Aks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253121Aks extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ ClickSearchViewModel LLJJIJI;
    public final /* synthetic */ SearchMixFeed LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Fragment LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253121Aks(LifecycleOwner lifecycleOwner, ClickSearchViewModel clickSearchViewModel, SearchMixFeed searchMixFeed, int i, Fragment fragment, String str, 03z4<? super C253121Aks> r8) {
        super(2, r8);
        this.LL = lifecycleOwner;
        this.LLJJIJI = clickSearchViewModel;
        this.LLJJIJIIJIL = searchMixFeed;
        this.LLJJIJIL = i;
        this.LLJJJ = fragment;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C253121Aks(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253121Aks.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
