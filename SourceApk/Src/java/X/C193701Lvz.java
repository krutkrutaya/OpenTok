package X;

import Y.AgS197S0200000_37_I1;
import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM$subscribeGlobalAuthState$1$1", f = "FindFriendsPageVM.kt", l = {201}, m = "invokeSuspend")
/* renamed from: X.1Lvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193701Lvz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0AGm LLJJIJI;
    public final /* synthetic */ FindFriendsPageVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193701Lvz(0AGm r2, FindFriendsPageVM findFriendsPageVM, 03z4<? super C193701Lvz> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = findFriendsPageVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C193701Lvz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("FindFriendsPageVM@4a7b.subscribeGlobalAuthState$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gO r4 = 0AJF.LIZIZ.LJ(this.LLJJIJI);
            AgS197S0200000_37_I1 agS197S0200000_37_I1 = new AgS197S0200000_37_I1(this.LLJJIJIIJIL, this.LLJJIJI, 5);
            this.LL = 1;
            if (r4.collect(agS197S0200000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("FindFriendsPageVM@4a7b.subscribeGlobalAuthState$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
