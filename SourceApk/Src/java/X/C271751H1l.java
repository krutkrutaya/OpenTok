package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel", f = "BulletinListViewModel.kt", l = {599, 607, 619}, m = "onRefreshWithDC")
/* renamed from: X.1H1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271751H1l extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public EnumC268561GvS LLJJIJIL;
    public C271691H1f LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ BulletinListViewModel LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271751H1l(BulletinListViewModel bulletinListViewModel, 03z4<? super C271751H1l> r2) {
        super(r2);
        this.LLJJJJJIL = bulletinListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinListViewModel@dbe7.onRefreshWithDC$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objDb3 = this.LLJJJJJIL.Db3(null, this);
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.onRefreshWithDC$1");
        return objDb3;
    }
}
