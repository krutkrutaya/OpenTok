package X;

import com.ss.android.ugc.aweme.fangroup.invite.FanGroupInviteListProviderImpl;

@09Vr(c = "com.ss.android.ugc.aweme.fangroup.invite.FanGroupInviteListProviderImpl", f = "FanGroupInviteListProviderImpl.kt", l = {37}, m = "fetchInviteGroupList")
/* renamed from: X.0Yq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79420Yq6 extends 03z6 {
    public long LL;
    public long LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ FanGroupInviteListProviderImpl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79420Yq6(FanGroupInviteListProviderImpl fanGroupInviteListProviderImpl, 03z4<? super C79420Yq6> r2) {
        super(r2);
        this.LLJJIJIL = fanGroupInviteListProviderImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FanGroupInviteListProviderImpl@fa9b.fetchInviteGroupList$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIL.LIZ(0L, 0L, this);
        02xm.LIZIZ("FanGroupInviteListProviderImpl@fa9b.fetchInviteGroupList$1");
        return objLIZ;
    }
}
