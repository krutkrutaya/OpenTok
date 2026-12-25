package X;

import com.ss.android.ugc.aweme.socialgame.impl.service.SocialGameService;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.service.SocialGameService", f = "SocialGameService.kt", l = {134}, m = "checkIfUserEnableEasterEggForShare")
/* renamed from: X.0YrK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80180YrK extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ SocialGameService LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80180YrK(SocialGameService socialGameService, 03z4<? super C80180YrK> r2) {
        super(r2);
        this.LLJJIJIL = socialGameService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialGameService@3009.checkIfUserEnableEasterEggForShare$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIILIIL = this.LLJJIJIL.LJIILIIL((List) null, 0, (String) null, this);
        02xm.LIZIZ("SocialGameService@3009.checkIfUserEnableEasterEggForShare$1");
        return objLJIILIIL;
    }
}
