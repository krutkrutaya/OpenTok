package X;

import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryListViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryListViewModel", f = "CategoryListViewModel.kt", l = {68}, m = "onRefresh")
/* renamed from: X.0lTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86290lTk extends AbstractC252703z6 {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CategoryListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86290lTk(CategoryListViewModel categoryListViewModel, InterfaceC252503z4<? super C86290lTk> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = categoryListViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CategoryListViewModel@6ff2.onRefresh$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJIIJIL.onRefresh(this);
        02xm.LIZIZ("CategoryListViewModel@6ff2.onRefresh$1");
        return objOnRefresh;
    }
}
