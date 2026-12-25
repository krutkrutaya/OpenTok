package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel", f = "BulletinListViewModel.kt", l = {1084, 1092, 1100}, m = "onLoadMoreResult")
/* renamed from: X.1H1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271781H1o extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public BulletinListResponse LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ BulletinListViewModel LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271781H1o(BulletinListViewModel bulletinListViewModel, 03z4<? super C271781H1o> r2) {
        super(r2);
        this.LLJJJJ = bulletinListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinListViewModel@dbe7.onLoadMoreResult$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objAb3 = this.LLJJJJ.Ab3(null, this);
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.onLoadMoreResult$1");
        return objAb3;
    }
}
