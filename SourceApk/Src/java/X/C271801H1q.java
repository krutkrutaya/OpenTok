package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel", f = "BulletinListViewModel.kt", l = {1041, 1041}, m = "buildBulletinResultWrapper")
/* renamed from: X.1H1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271801H1q extends 03z6 {
    public Object LL;
    public BulletinListResponse LLJJIJI;
    public Object LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ BulletinListViewModel LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271801H1q(BulletinListViewModel bulletinListViewModel, 03z4<? super C271801H1q> r2) {
        super(r2);
        this.LLJJJJ = bulletinListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinListViewModel@dbe7.buildBulletinResultWrapper$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJJJ.Ma3(null, null, null, false, false, this);
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.buildBulletinResultWrapper$1");
        return objMa3;
    }
}
