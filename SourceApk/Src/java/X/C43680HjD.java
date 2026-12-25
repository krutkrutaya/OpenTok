package X;

import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl.IMUserRepository", f = "IMUserRepository.kt", l = {76}, m = "getUserListByUids")
/* renamed from: X.0HjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43680HjD extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0D4N LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43680HjD(0D4N r1, 03z4<? super C43680HjD> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMUserRepository@4cbc.getUserListByUids$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJI.LJI((String) null, (List) null, this, false, false, false);
        02xm.LIZIZ("IMUserRepository@4cbc.getUserListByUids$1");
        return objLJI;
    }
}
