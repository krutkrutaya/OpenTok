package X;

import Y.AgS187S0200000_27_I1;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageViewModel$onPrepared$2", f = "MixStudioGeneratingPageViewModel.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0ytw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210590ytw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MixStudioGeneratingPageViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210590ytw(MixStudioGeneratingPageViewModel mixStudioGeneratingPageViewModel, 03z4<? super C210590ytw> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = mixStudioGeneratingPageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C210590ytw c210590ytw = new C210590ytw(this.LLJJIJIIJIL, r4);
        c210590ytw.LLJJIJI = obj;
        return c210590ytw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gQ r3;
        02xm.LIZ("MixStudioGeneratingPageViewModel@f91f.onPrepared$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            MixStudioStatusRepository mixStudioStatusRepositoryKa3 = this.LLJJIJIIJIL.Ka3();
            if (mixStudioStatusRepositoryKa3 == null || (r3 = mixStudioStatusRepositoryKa3.LJIJ()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MixStudioGeneratingPageViewModel@f91f.onPrepared$2");
                return unit;
            }
            AgS187S0200000_27_I1 agS187S0200000_27_I1 = new AgS187S0200000_27_I1(r4, this.LLJJIJIIJIL, 4);
            this.LL = 1;
            if (r3.collect(agS187S0200000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("MixStudioGeneratingPageViewModel@f91f.onPrepared$2");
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
