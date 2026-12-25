package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarEntranceDynamicDataSource;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarEntranceDynamicDataSource", f = "SocialAvatarEntranceDynamicDataSource.kt", l = {220, 221}, m = "fetchFromServer")
/* renamed from: X.0cxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210890cxV extends 03z6 {
    public boolean LL;
    public long LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ SocialAvatarEntranceDynamicDataSource LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210890cxV(SocialAvatarEntranceDynamicDataSource socialAvatarEntranceDynamicDataSource, 03z4<? super C210890cxV> r2) {
        super(r2);
        this.LLJJIJIL = socialAvatarEntranceDynamicDataSource;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarEntranceDynamicDataSource@248e.fetchFromServer$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIL.LIZ(false, this);
        02xm.LIZIZ("SocialAvatarEntranceDynamicDataSource@248e.fetchFromServer$1");
        return objLIZ;
    }
}
