package X;

import Y.AgS197S0200000_37_I1;
import com.ss.android.ugc.aweme.relation.viewmodel.SocialRecRequestViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS219S0300000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.viewmodel.SocialRecRequestViewModel$newAuthPipeline$1", f = "SocialRecRequestViewModel.kt", l = {169}, m = "invokeSuspend")
/* renamed from: X.1Lwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194071Lwa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ 0AGm LLJJIJIL;
    public final /* synthetic */ SocialRecRequestViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194071Lwa(02LM r2, 0AGm r3, SocialRecRequestViewModel socialRecRequestViewModel, 03z4<? super C194071Lwa> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = socialRecRequestViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C194071Lwa c194071Lwa = new C194071Lwa(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c194071Lwa.LLJJIJI = obj;
        return c194071Lwa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialRecRequestViewModel@1f7e.newAuthPipeline$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r4 = C194701Lxb.LIZ(this.LLJJIJIIJIL, new AwS219S0300000_37_I1((033M) this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, 38)).LIZ();
            AgS197S0200000_37_I1 agS197S0200000_37_I1 = new AgS197S0200000_37_I1(this.LLJJJ, this.LLJJIJIL, 12);
            this.LL = 1;
            if (r4.collect(agS197S0200000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("SocialRecRequestViewModel@1f7e.newAuthPipeline$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialRecRequestViewModel@1f7e.newAuthPipeline$1");
        return unit;
    }
}
