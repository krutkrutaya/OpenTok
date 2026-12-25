package X;

import Y.AgS274S0100000_37_I1;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS219S0300000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.legacy.PermissionItemView$newAuthFlow$1", f = "PermissionItemView.kt", l = {171}, m = "invokeSuspend")
/* renamed from: X.1LxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194561LxN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ 1Ggl LLJJIJIL;
    public final /* synthetic */ 1El5 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194561LxN(Context context, 1Ggl r3, 1El5 r4, 03z4<? super C194561LxN> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C194561LxN c194561LxN = new C194561LxN(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c194561LxN.LLJJIJI = obj;
        return c194561LxN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PermissionItemView@51d8.newAuthFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r4 = C194701Lxb.LIZ(this.LLJJIJIIJIL, new AwS219S0300000_37_I1((033M) this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, 37)).LIZ();
            AgS274S0100000_37_I1 agS274S0100000_37_I1 = new AgS274S0100000_37_I1(this.LLJJIJIL, this.LLJJJ, 16);
            this.LL = 1;
            if (r4.collect(agS274S0100000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("PermissionItemView@51d8.newAuthFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PermissionItemView@51d8.newAuthFlow$1");
        return unit;
    }
}
