package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel", f = "BulletinListViewModel.kt", l = {754, 754}, m = "onRefreshLegacy")
/* renamed from: X.1H1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271871H1x extends 03z6 {
    public Object LL;
    public BulletinListViewModel LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ BulletinListViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271871H1x(BulletinListViewModel bulletinListViewModel, 03z4<? super C271871H1x> r2) {
        super(r2);
        this.LLJJIJIL = bulletinListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinListViewModel@dbe7.onRefreshLegacy$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objCb3 = this.LLJJIJIL.Cb3(null, this);
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.onRefreshLegacy$1");
        return objCb3;
    }
}
