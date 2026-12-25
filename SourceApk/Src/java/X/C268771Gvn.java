package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel", f = "BulletinProfileViewModel.kt", l = {994, 1004}, m = "getBulletinBoardFromServer")
/* renamed from: X.1Gvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268771Gvn extends 03z6 {
    public BulletinAccountInfoResponse LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BulletinProfileViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268771Gvn(BulletinProfileViewModel bulletinProfileViewModel, 03z4<? super C268771Gvn> r2) {
        super(r2);
        this.LLJJIJIIJIL = bulletinProfileViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinProfileViewModel@3b06.getBulletinBoardFromServer$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objPa3 = this.LLJJIJIIJIL.Pa3(0L, this);
        C751802xm.LIZIZ("BulletinProfileViewModel@3b06.getBulletinBoardFromServer$1");
        return objPa3;
    }
}
