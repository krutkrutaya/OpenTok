package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.avatarloader.impl.core.DMAvatarResManager$refreshUserInfoFromNet$2$onQueryError$2", f = "DMAvatarResManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223210wgT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Of7 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0MwP LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223210wgT(0Of7 r2, String str, 0MwP r4, int i, 03z4<? super C223210wgT> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C223210wgT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMAvatarResManager@fa0.refreshUserInfoFromNet$2$onQueryError$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIIIZZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL - 1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMAvatarResManager@fa0.refreshUserInfoFromNet$2$onQueryError$2");
        return unit;
    }
}
