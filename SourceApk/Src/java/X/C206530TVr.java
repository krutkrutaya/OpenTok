package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarCreationStatusServiceImpl;
import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarTaskStatusResponse;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarCreationStatusServiceImpl", f = "SocialAvatarCreationStatusServiceImpl.kt", l = {99, 102}, m = "fetchAndUpdateStatus")
/* renamed from: X.0TVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206530TVr extends 03z6 {
    public Object LL;
    public SocialAvatarTaskStatusResponse LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ SocialAvatarCreationStatusServiceImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206530TVr(SocialAvatarCreationStatusServiceImpl socialAvatarCreationStatusServiceImpl, 03z4<? super C206530TVr> r2) {
        super(r2);
        this.LLJJJ = socialAvatarCreationStatusServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SocialAvatarCreationStatusServiceImpl@9580.fetchAndUpdateStatus$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJJ.LJ((String) null, this);
        C751802xm.LIZIZ("SocialAvatarCreationStatusServiceImpl@9580.fetchAndUpdateStatus$1");
        return objLJ;
    }
}
