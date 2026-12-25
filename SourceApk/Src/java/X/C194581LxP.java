package X;

import Y.AgS274S0100000_37_I1;
import com.ss.android.ugc.aweme.relation.usercard.ability.AuthCardListScopeAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS219S0300000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.ability.AuthCardListScopeAbility$newAuthFlow$1", f = "AuthCardListScopeAbility.kt", l = {469}, m = "invokeSuspend")
/* renamed from: X.1LxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194581LxP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AuthCardListScopeAbility LLJJIJIIJIL;
    public final /* synthetic */ 0AGm LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194581LxP(AuthCardListScopeAbility authCardListScopeAbility, 0AGm r3, Function0<Unit> function0, 03z4<? super C194581LxP> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = authCardListScopeAbility;
        this.LLJJIJIL = r3;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C194581LxP c194581LxP = new C194581LxP(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c194581LxP.LLJJIJI = obj;
        return c194581LxP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AuthCardListScopeAbility@fdb1.newAuthFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r3 = C194701Lxb.LIZ(C05uX.LIZIZ(0TkG.LIZIZ(this.LLJJIJIIJIL.getConfig())), new AwS219S0300000_37_I1((033M) this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, 46)).LIZ();
            AgS274S0100000_37_I1 agS274S0100000_37_I1 = new AgS274S0100000_37_I1(this.LLJJJ, 18);
            this.LL = 1;
            if (r3.collect(agS274S0100000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("AuthCardListScopeAbility@fdb1.newAuthFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AuthCardListScopeAbility@fdb1.newAuthFlow$1");
        return unit;
    }
}
