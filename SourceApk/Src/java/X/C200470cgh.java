package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel$onPrepared$1", f = "MixStudioBaseViewModel.kt", l = {162, 171}, m = "invokeSuspend")
/* renamed from: X.0cgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200470cgh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MixStudioBaseViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200470cgh(MixStudioBaseViewModel mixStudioBaseViewModel, 03z4<? super C200470cgh> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = mixStudioBaseViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C200470cgh c200470cgh = new C200470cgh(this.LLJJIJIIJIL, r4);
        c200470cgh.LLJJIJI = obj;
        return c200470cgh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MixStudioStatusRepository mixStudioStatusRepository;
        02xm.LIZ("MixStudioBaseViewModel@9c39.onPrepared$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            mixStudioStatusRepository = (MixStudioStatusRepository) this.LLJJIJIIJIL.LLJJIJI.getValue();
            if (mixStudioStatusRepository == null) {
                this.LLJJIJIIJIL.Ma3(12jy.HOME_ERROR);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MixStudioBaseViewModel@9c39.onPrepared$1");
                return unit;
            }
            MixStudioBaseViewModel mixStudioBaseViewModel = this.LLJJIJIIJIL;
            AbstractC196120cZg abstractC196120cZg = (AbstractC196120cZg) mixStudioStatusRepository.getTaskStatus().getValue();
            int size = ((List) mixStudioStatusRepository.LJFF().getValue()).size();
            this.LLJJIJI = mixStudioStatusRepository;
            this.LL = 1;
            if (mixStudioBaseViewModel.Na3(abstractC196120cZg, size, true, this) == objLJFF) {
                02xm.LIZIZ("MixStudioBaseViewModel@9c39.onPrepared$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("MixStudioBaseViewModel@9c39.onPrepared$1");
                return unit2;
            }
            mixStudioStatusRepository = (MixStudioStatusRepository) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJIIJIL.LLJJJ.compareAndSet(false, true)) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("MixStudioBaseViewModel@9c39.onPrepared$1");
            return unit3;
        }
        08Hj r2 = new 08Hj(new 08q0(mixStudioStatusRepository.getTaskStatus(), mixStudioStatusRepository.LJFF(), new C200450cgf(null)));
        C200460cgg c200460cgg = new C200460cgg(this.LLJJIJIIJIL, null);
        this.LLJJIJI = null;
        this.LL = 2;
        if (07jk.LJIIIIZZ(r2, this, c200460cgg) == objLJFF) {
            02xm.LIZIZ("MixStudioBaseViewModel@9c39.onPrepared$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("MixStudioBaseViewModel@9c39.onPrepared$1");
        return unit22;
    }
}
