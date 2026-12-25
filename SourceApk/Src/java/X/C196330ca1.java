package X;

import Y.AgS255S0100000_17_I1;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageViewModel$onPrepared$1", f = "MixStudioHomePageViewModel.kt", l = {226}, m = "invokeSuspend")
/* renamed from: X.0ca1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196330ca1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioStatusRepository LLJJIJI;
    public final /* synthetic */ MixStudioHomePageViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196330ca1(MixStudioStatusRepository mixStudioStatusRepository, MixStudioHomePageViewModel mixStudioHomePageViewModel, 03z4<? super C196330ca1> r4) {
        super(2, r4);
        this.LLJJIJI = mixStudioStatusRepository;
        this.LLJJIJIIJIL = mixStudioHomePageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C196330ca1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioHomePageViewModel@b729.onPrepared$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ taskStatus = this.LLJJIJI.getTaskStatus();
            03gQ r4 = this.LLJJIJI.LJFF();
            0Mvv r3 = (03gM) this.LLJJIJIIJIL.LLJJIJIL.getValue();
            if (r3 == null) {
                r3 = new 0Mvv(new 0TW7((0PfK) null, 8191));
            }
            0MZB r32 = 07jk.LJIIIZ(taskStatus, r4, r3, new C196320ca0(this.LLJJIJI, null));
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJIIJIL, 33);
            this.LL = 1;
            if (r32.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("MixStudioHomePageViewModel@b729.onPrepared$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioHomePageViewModel@b729.onPrepared$1");
        return unit;
    }
}
