package X;

import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowCursor;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowVM;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowVM", f = "ManageFollowVM.kt", l = {183}, m = "onLoadMore")
/* renamed from: X.1M3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M3W extends 03z6 {
    public ManageFollowCursor LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ManageFollowVM LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1M3W(ManageFollowVM manageFollowVM, 03z4<? super C1M3W> r2) {
        super(r2);
        this.LLJJIJIIJIL = manageFollowVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ManageFollowVM@5a85.onLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLa3 = this.LLJJIJIIJIL.onLoadMore(null, this);
        02xm.LIZIZ("ManageFollowVM@5a85.onLoadMore$1");
        return objLa3;
    }
}
