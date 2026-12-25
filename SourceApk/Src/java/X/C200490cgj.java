package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel$startObservingTaskStatus$1", f = "MixStudioBaseViewModel.kt", l = {192}, m = "invokeSuspend")
/* renamed from: X.0cgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200490cgj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MixStudioBaseViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200490cgj(MixStudioBaseViewModel mixStudioBaseViewModel, 03z4<? super C200490cgj> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = mixStudioBaseViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C200490cgj c200490cgj = new C200490cgj(this.LLJJIJIIJIL, r4);
        c200490cgj.LLJJIJI = obj;
        return c200490cgj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioBaseViewModel@9c39.startObservingTaskStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) this.LLJJIJIIJIL.LLJJIJI.getValue();
            if (mixStudioStatusRepository == null) {
                this.LLJJIJIIJIL.Ma3(12jy.HOME_ERROR);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MixStudioBaseViewModel@9c39.startObservingTaskStatus$1");
                return unit;
            }
            C289605Kr c289605Kr = new C289605Kr();
            c289605Kr.element = true;
            08q0 r2 = new 08q0(mixStudioStatusRepository.getTaskStatus(), mixStudioStatusRepository.LJFF(), new C200500cgk(null));
            C200480cgi c200480cgi = new C200480cgi(c289605Kr, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r2, this, c200480cgi) == objLJFF) {
                02xm.LIZIZ("MixStudioBaseViewModel@9c39.startObservingTaskStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MixStudioBaseViewModel@9c39.startObservingTaskStatus$1");
        return unit2;
    }
}
