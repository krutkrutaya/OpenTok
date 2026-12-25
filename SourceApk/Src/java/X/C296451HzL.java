package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableEditSessionStore$prepare$2$2", f = "PlayableEditSessionStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296451HzL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C296821Hzw LLJJIJI;
    public final /* synthetic */ C296271Hz3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296451HzL(Context context, C296821Hzw c296821Hzw, C296271Hz3 c296271Hz3, 03z4<? super C296451HzL> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = c296821Hzw;
        this.LLJJIJIIJIL = c296271Hz3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C296451HzL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableEditSessionStore@833e.prepare$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0OUz r3 = 0OUz.LIZ;
        Context context = this.LL;
        String str = this.LLJJIJI.LIZIZ;
        String str2 = this.LLJJIJIIJIL.LIZJ;
        r3.getClass();
        C296251Hz1 c296251Hz1LIZIZ = 0OUz.LIZIZ(context, str, str2);
        if (c296251Hz1LIZIZ != null) {
            this.LLJJIJIIJIL.LIZLLL(this.LL, c296251Hz1LIZIZ);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PlayableEditSessionStore@833e.prepare$2$2");
        return unit;
    }
}
