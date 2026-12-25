package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel", f = "BulletinListViewModel.kt", l = {675}, m = "handleFirstFrame")
/* renamed from: X.1H1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271841H1u extends 03z6 {
    public C271691H1f LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BulletinListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271841H1u(BulletinListViewModel bulletinListViewModel, 03z4<? super C271841H1u> r2) {
        super(r2);
        this.LLJJIJIIJIL = bulletinListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinListViewModel@dbe7.handleFirstFrame$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objHb3 = this.LLJJIJIIJIL.hb3(null, null, null, null, this);
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.handleFirstFrame$1");
        return objHb3;
    }
}
