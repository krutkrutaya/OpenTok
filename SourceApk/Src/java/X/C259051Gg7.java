package X;

import com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel", f = "InnerCircleListViewModel.kt", l = {224, 263}, m = "onRefresh")
/* renamed from: X.1Gg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259051Gg7 extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ InnerCircleListViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C259051Gg7(InnerCircleListViewModel innerCircleListViewModel, 03z4<? super C259051Gg7> r2) {
        super(r2);
        this.LLJJIJIL = innerCircleListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("InnerCircleListViewModel@9777.onRefresh$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJIL.onRefresh(this);
        C751802xm.LIZIZ("InnerCircleListViewModel@9777.onRefresh$1");
        return objOnRefresh;
    }
}
